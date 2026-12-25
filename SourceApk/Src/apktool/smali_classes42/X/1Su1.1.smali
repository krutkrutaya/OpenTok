.class public final LX/1Su1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

.field public final synthetic LIZIZ:[Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;[Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;)V
    .locals 0

    iput-object p1, p0, LX/1Su1;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    iput-object p2, p0, LX/1Su1;->LIZIZ:[Ljava/lang/String;

    iput-object p3, p0, LX/1Su1;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 10

    iget-object v2, p0, LX/1Su1;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    iget-object v1, p0, LX/1Su1;->LIZIZ:[Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0ckB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fWa;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/16 v7, 0x21

    const/16 v6, 0x22

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    const-string v3, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    if-eqz v0, :cond_3

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v7, :cond_2

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v4, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lt v9, v6, :cond_1

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v3, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    iget-object v1, p0, LX/1Su1;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    const/16 v0, 0x61

    invoke-direct {v2, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    if-ge v9, v7, :cond_4

    :cond_2
    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v5, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    goto :goto_0

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v7, :cond_9

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v5, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "HeaderDetailActivity"

    const-string v0, "saveBitmap permission failure: "

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Su1;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-virtual {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->getToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0LOE;->LJIJJLI(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/1Su1;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_6

    if-ge v0, v6, :cond_8

    move-object v5, v4

    :cond_6
    :goto_1
    invoke-static {v1, v5}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, LX/12hL;

    iget-object v0, p0, LX/1Su1;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111ab1

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v1, 0x0

    const v0, 0x7f11222b

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1Su6;

    iget-object v0, p0, LX/1Su1;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-direct {v1, v0}, LX/1Su6;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;)V

    const v0, 0x7f1126a0

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_7
    iget-object v0, p0, LX/1Su1;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZI()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LX/1Su1;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZI()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1Su1;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Su1;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_8
    move-object v5, v3

    goto :goto_1

    :cond_9
    if-ge v0, v6, :cond_a

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v4, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v1, v3, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
