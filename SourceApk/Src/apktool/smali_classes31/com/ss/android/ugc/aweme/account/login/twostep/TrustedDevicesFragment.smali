.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSHELIOSA0IStiPTg8OzEpOWEHOjA/PSo3DCA6ICw2OwM+KCg+LSs4"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final JZ()V
    .locals 0

    return-void
.end method

.method public final We(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final dZ()V
    .locals 0

    return-void
.end method

.method public final nZ()LX/14Jn;
    .locals 21

    invoke-static {}, LX/14Wh;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    new-instance v2, LX/14Jn;

    const/4 v3, 0x0

    const v20, 0x7ffffff

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v5

    move-object v9, v3

    move v10, v5

    move-object v11, v3

    move v12, v5

    move v13, v5

    move-object v14, v3

    move v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-direct/range {v2 .. v20}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-string v0, " "

    iput-object v0, v2, LX/14Jn;->LIZ:Ljava/lang/String;

    iput-boolean v5, v2, LX/14Jn;->LJIIL:Z

    iput-boolean v5, v2, LX/14Jn;->LJIILLIIL:Z

    const v0, 0x7f11aa3b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    const v0, 0x7f11aa38

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    return-object v2

    :cond_0
    new-instance v2, LX/14Jn;

    const/4 v3, 0x0

    const v20, 0x7ffffff

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v5

    move-object v9, v3

    move v10, v5

    move-object v11, v3

    move v12, v5

    move v13, v5

    move-object v14, v3

    move v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-direct/range {v2 .. v20}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const v0, 0x7f11a847

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/14Jn;->LIZ:Ljava/lang/String;

    iput-boolean v5, v2, LX/14Jn;->LJIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/14Jn;->LJIILLIIL:Z

    return-object v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v3, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x4a

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesFragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/14Wh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0coW;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final xZ()I
    .locals 1

    invoke-static {}, LX/14Wh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d028c

    return v0

    :cond_0
    const v0, 0x7f0d028b

    return v0
.end method
