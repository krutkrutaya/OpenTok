.class public abstract LX/1Iih;
.super Lcom/bytedance/poplayer/BasePopupTask;
.source "SourceFile"

# interfaces
.implements LX/0D7W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Popup:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/poplayer/BasePopupTask<",
        "TPopup;>;",
        "LX/0D7W;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIL:LX/08BE;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/0CTF;->LL:LX/0CTF;

    invoke-direct {p0, v0}, Lcom/bytedance/poplayer/BasePopupTask;-><init>(LX/038F;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Iih;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Iih;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/1Iih;->LLJJIJIL:LX/08BE;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Iih;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LIZLLL()LX/08BE;
    .locals 1

    iget-object v0, p0, LX/1Iih;->LLJJIJIL:LX/08BE;

    return-object v0
.end method

.method public final LJFF()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, LX/1Iih;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final LJI(LX/0NPK;)V
    .locals 0

    iput-object p1, p0, LX/1Iih;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJIIIZ()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, LX/1Iih;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getTimeout()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method
