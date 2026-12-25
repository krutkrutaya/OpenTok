.class public final LX/0UuG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TfH;


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/0Tem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/0VTP;

    iput-object v0, p0, LX/0UuG;->LIZ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UuH;LX/0UbU;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiInviteMixModeOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0UbU;->LIZ()V

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oD1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0JAT;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f116327

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p1, LX/0UuH;->LJ:LX/0Tem;

    instance-of v0, v1, LX/0VTP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, LX/0VTP;

    if-nez v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callSite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0UuH;->LIZIZ:LX/0Nkj;

    invoke-virtual {v0}, LX/0Nkj;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " needs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, LX/0VTP;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but host is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0UuH;->LJ:LX/0Tem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v1}, LX/0VTP;->S7()V

    const-string v0, "cohost_linked"

    invoke-virtual {p2, v0}, LX/0UbU;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p2}, LX/0UbU;->LIZ()V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0Tem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0UuG;->LIZ:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZJ(LX/0UuH;)V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "cohost_conflict"

    return-object v0
.end method
