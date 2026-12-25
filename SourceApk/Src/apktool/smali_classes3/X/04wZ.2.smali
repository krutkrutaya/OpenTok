.class public final LX/04wZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;


# static fields
.field public static final LIZIZ:LX/04wZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04wZ;

    invoke-direct {v0}, LX/04wZ;-><init>()V

    sput-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    iput-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LIZIZ(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJ()V

    return-void
.end method

.method public final LJFF()LX/0Ylm;
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJFF()LX/0Ylm;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJI()V

    return-void
.end method

.method public final LJII()LX/0C8w;
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJII()LX/0C8w;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Intent;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIIIIZZ(Landroid/content/Intent;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIIJJI()I

    move-result v0

    return v0
.end method

.method public final LJIIL(Landroid/app/Activity;ZZZZZZLandroid/content/Intent;)V
    .locals 9

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIIL(Landroid/app/Activity;ZZZZZZLandroid/content/Intent;)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILL(Landroid/content/Intent;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIILL(Landroid/content/Intent;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Landroid/content/Intent;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIILLIIL(Landroid/content/Intent;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(ZZZ)Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIJ(ZZZ)Z

    move-result v0

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIJI()Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()LX/04JI;
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIJJ()LX/04JI;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()I
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIJJLI()I

    move-result v0

    return v0
.end method

.method public final LJIL(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJI(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public final LJJIFFI(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIFFI(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final LJJII(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJII(IILjava/lang/String;)V

    return-void
.end method

.method public final LJJIII()LX/05fA;
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIII()LX/05fA;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(LX/02LM;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL()LX/05dm;
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIIJZLJL()LX/05dm;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()LX/06ct;
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIIZI()LX/06ct;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()LX/0CmM;
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIJ()LX/0CmM;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIJIIJI()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL()LX/0Cl0;
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIJIIJIL()LX/0Cl0;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL()V
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIJIL()V

    return-void
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;)Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIJL(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIJLIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)Z

    move-result v0

    return v0
.end method

.method public final LJJIZ()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJ()LX/0Ded;
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJ()LX/0Ded;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    move v7, p7

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method

.method public final LJJJIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJIL()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ()V
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJ()V

    return-void
.end method

.method public final LJJJJI()LX/04J8;
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJI()LX/04J8;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJIZL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJJ()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJJL()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJL()V
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJL()V

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJLL()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/04wZ;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJZ()Z

    move-result v0

    return v0
.end method
