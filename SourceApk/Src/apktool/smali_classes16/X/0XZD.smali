.class public final LX/0XZD;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0, p1, p3, p2}, LX/0XZO;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    iput-object p4, p0, LX/0XZD;->LLJJL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->VOICE_GUEST:LX/0Trw;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0Ts2;
    .locals 8

    new-instance v1, LX/0Ts3;

    iget-object v2, p0, LX/0XZB;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/0XZD;->LLJJL:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    const/4 v6, 0x0

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LX/0Ts3;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;ZLX/0SIU;)V

    return-object v1
.end method
