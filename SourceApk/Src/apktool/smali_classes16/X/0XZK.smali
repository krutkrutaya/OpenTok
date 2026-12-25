.class public final LX/0XZK;
.super LX/0XZO;
.source "SourceFile"


# instance fields
.field public final LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIb;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;",
            "LX/0TrZ;",
            "LX/0SIb;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4, p5}, LX/0XZO;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p3, p0, LX/0XZK;->LLJJL:Ljava/lang/ref/WeakReference;

    iput-boolean p6, p0, LX/0XZK;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->VOICE_HOST:LX/0Trw;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0Ts2;
    .locals 9

    new-instance v1, LX/0Tsd;

    iget-object v2, p0, LX/0XZB;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/0XZK;->LLJJL:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v6, p0, LX/0XZB;->LLJJIJIL:LX/0SIb;

    iget-boolean v7, p0, LX/0XZK;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, LX/0Tsd;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIb;ZLX/0SIU;)V

    return-object v1
.end method
