.class public final LX/1JLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYE;


# instance fields
.field public final synthetic LIZ:LX/0TXw;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0TYE;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TXw;JLX/0TYE;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TXw;",
            "J",
            "LX/0TYE;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JLp;->LIZ:LX/0TXw;

    iput-wide p2, p0, LX/1JLp;->LIZIZ:J

    iput-object p4, p0, LX/1JLp;->LIZJ:LX/0TYE;

    iput-object p5, p0, LX/1JLp;->LIZLLL:Ljava/util/List;

    iput-object p6, p0, LX/1JLp;->LJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(ILX/0TXw;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJLL(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLIIIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJ()V
    .locals 4

    iget-object v0, p0, LX/1JLp;->LIZ:LX/0TXw;

    iget-object v3, v0, LX/0TXw;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateLocalLinkedListWithPositions finish, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JLp;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JLp;->LIZ:LX/0TXw;

    iget-object v1, v0, LX/0TXw;->LJIIIIZZ:LX/0TY0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    iget-object v0, p0, LX/1JLp;->LIZJ:LX/0TYE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYE;->LJJLIIIJ()V

    :cond_0
    new-instance v3, LX/1JLo;

    iget-object v2, p0, LX/1JLp;->LIZ:LX/0TXw;

    iget-object v1, p0, LX/1JLp;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1JLp;->LJ:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/1JLo;-><init>(LX/0TXw;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJJI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
