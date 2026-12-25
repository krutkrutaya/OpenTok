.class public final LX/0oVO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19dP;


# instance fields
.field public final synthetic LIZ:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0oTt;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/Runnable;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLp7/o;LX/0oTt;Ljava/util/List;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0oTt;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            "ZZ",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, LX/0oVO;->LIZ:Lp7/o;

    iput-object p4, p0, LX/0oVO;->LIZIZ:LX/0oTt;

    iput-object p5, p0, LX/0oVO;->LIZJ:Ljava/util/List;

    iput-object p6, p0, LX/0oVO;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean p7, p0, LX/0oVO;->LJ:Z

    iput-boolean p8, p0, LX/0oVO;->LJFF:Z

    iput-object p9, p0, LX/0oVO;->LJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 7

    iget-object v6, p0, LX/0oVO;->LIZ:Lp7/o;

    iget-object v5, p0, LX/0oVO;->LIZIZ:LX/0oTt;

    iget-object v0, p0, LX/0oVO;->LIZJ:Ljava/util/List;

    iget-object v4, p0, LX/0oVO;->LIZLLL:Ljava/lang/Runnable;

    iget-boolean v3, p0, LX/0oVO;->LJ:Z

    iget-boolean v2, p0, LX/0oVO;->LJFF:Z

    iget-object v1, p0, LX/0oVO;->LJI:Ljava/lang/Runnable;

    invoke-static {v5, v6, v0}, LY/ARunnableS0S0720000_22_I1;->LIZIZ$3(LX/0oTt;Lp7/o;Ljava/util/List;)V

    invoke-static {}, LX/0oVR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GkJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cover task not in Main Thread"

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0oTt;->LLLZIIL(ZZLjava/lang/Runnable;Z)V

    return-void
.end method
