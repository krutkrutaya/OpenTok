.class public final LX/14Vr;
.super LX/0PQz;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/12Vz;

.field public final synthetic LIZIZ:Landroid/app/Dialog;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;LX/12Vz;LX/0lwy;)V
    .locals 0

    iput-object p1, p0, LX/14Vr;->LIZJ:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iput-object p2, p0, LX/14Vr;->LIZ:LX/12Vz;

    iput-object p3, p0, LX/14Vr;->LIZIZ:Landroid/app/Dialog;

    invoke-direct {p0}, LX/0PQz;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/14Vr;->LIZIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;)V
    .locals 7

    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/14Vr;->LIZJ:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    const v0, 0x7f11aadc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14Vr;->LIZJ:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, v1}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/12Vv;

    iget-object v2, p0, LX/14Vr;->LIZJ:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    invoke-direct {v4, v2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const v0, 0x7f11aade

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/14Vr;->LIZ:LX/12Vz;

    iput-object v0, v4, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v5, LX/0c1R;

    iget-object v2, p0, LX/14Vr;->LIZJ:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f010a9d

    invoke-direct {v5, v0, v6, v2, v1}, LX/0c1R;-><init>(IILandroid/content/Context;Ljava/lang/Integer;)V

    iput-object v5, v4, LX/12Vv;->LJIIIZ:LX/12Vh;

    iput-boolean v6, v4, LX/12Vv;->LJIIIIZZ:Z

    new-instance v1, LY/AObjectS290S0100000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS290S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v4, LX/1ZBa;->LJII:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;->shouldShowChangeMobileDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/14Vr;->LIZJ:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    invoke-direct {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/14Vr;->LIZJ:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    const v0, 0x7f11aadd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f9

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, LX/14WB;

    invoke-direct {v0, v2}, LX/14WB;-><init>(Landroid/view/View;)V

    iput-object v0, v4, LX/12Vv;->LJIIJJI:LX/12Vm;

    :cond_0
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, p0, LX/14Vr;->LIZJ:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZLI(Z)V

    return-void
.end method
