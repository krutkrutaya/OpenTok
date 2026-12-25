.class public final LX/14FP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O8Z;


# instance fields
.field public final synthetic LIZ:LX/0KqW;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/app/Activity;

.field public final synthetic LJ:LX/14Xb;


# direct methods
.method public constructor <init>(LX/0KqW;Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;Ljava/lang/String;LX/02LM;LX/14Xb;)V
    .locals 0

    iput-object p1, p0, LX/14FP;->LIZ:LX/0KqW;

    iput-object p2, p0, LX/14FP;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iput-object p3, p0, LX/14FP;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/14FP;->LIZLLL:Landroid/app/Activity;

    iput-object p5, p0, LX/14FP;->LJ:LX/14Xb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to find the url from cache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14FP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/13VH;

    iget-object v2, p0, LX/14FP;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/14FP;->LIZLLL:Landroid/app/Activity;

    iget-object v0, p0, LX/14FP;->LJ:LX/14Xb;

    invoke-direct {v3, v2, v1, v0}, LX/13VH;-><init>(Ljava/lang/String;Landroid/app/Activity;LX/14Xb;)V

    invoke-static {v3}, LX/06rN;->LJIILIIL(Ljava/util/concurrent/Callable;)LX/08AL;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ft;->LJII(LX/089T;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/14FP;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LIZIZ(Landroid/net/Uri;)V
    .locals 4

    iget-object v3, p0, LX/14FP;->LIZ:LX/0KqW;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, LX/14FP;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJJ:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0tyX;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "path_mode"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x271f

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0, v2}, LX/0KqW;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method
