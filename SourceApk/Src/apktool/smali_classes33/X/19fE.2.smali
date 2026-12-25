.class public final LX/19fE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19eg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLX/1SgD;)LX/19fD;
    .locals 10

    new-instance v1, LX/19fD;

    new-instance v6, LY/ARunnableS65S0100000_16_I1;

    const/4 v0, 0x2

    invoke-direct {v6, p4, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v9, p7

    move/from16 v8, p6

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v7, p5

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, LX/19fD;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;ZLX/1SgD;)V

    return-object v1
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "extra_permission_configure"

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method

.method public static final LJ(LX/01uA;Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x4

    move v4, p3

    move-object v1, p2

    move-object v2, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/1SeV;->LIZ(LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;ZZI)V

    return-void
.end method

.method public static final LJFF(LX/01uA;Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, p2

    move-object v2, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/1SeV;->LIZ(LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;ZZI)V

    return-void
.end method

.method public static final LJI(LX/1SgD;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/19fG;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/19fG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/19fG;->Px0(Landroid/content/DialogInterface$OnDismissListener;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 1

    invoke-static {p1}, LX/150d;->LIZIZ(I)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->yZ()V

    :cond_0
    return-void
.end method
