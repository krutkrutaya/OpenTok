.class public final LX/1GsD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    iput-object p2, p0, LX/1GsD;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;

    iput-boolean p3, p0, LX/1GsD;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1GsD;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->LLJL:Z

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->LLJLL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->Us()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1GsD;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->frontStyle:Ljava/lang/Integer;

    sget-object v0, LX/1GsP;->BULLETIN_FRONT_STYLE_DARK:LX/1GsP;

    invoke-virtual {v0}, LX/1GsP;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    const v0, 0x7f120374

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->gt(I)V

    :goto_0
    iget-object v0, p0, LX/1GsD;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->textStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;->el1(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;)V

    :cond_0
    iget-object v0, p0, LX/1GsD;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->guideTextStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;->mr2(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;)V

    :cond_1
    iget-object v0, p0, LX/1GsD;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->cursorColor:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;->sQ(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    iget-boolean v1, p0, LX/1GsD;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1GsD;->LLJJIJIL:Z

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->switchIconView(ZZZ)V

    iget-object v0, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->Us()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    const v0, 0x7f120378

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->gt(I)V

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_4

    iget-object v2, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->bt()LX/0cLz;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->bt()LX/0cLz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0cLz;->setFixedDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->bt()LX/0cLz;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->et(ZZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event game play bitmap load failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->et(ZZZ)V

    const-string v0, "event game play bitmap load cancel"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1GsD;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/input/BulletinEditEventGamePlayAssem;->et(ZZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event game play bitmap load failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
