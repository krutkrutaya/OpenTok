.class public final LX/0fWY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

.field public final synthetic LIZIZ:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fWY;->LIZ:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iput-object p2, p0, LX/0fWY;->LIZIZ:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 10

    iget-object v1, p0, LX/0fWY;->LIZ:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iget-object v7, p0, LX/0fWY;->LIZIZ:[Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0ckB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fWa;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v5, 0x21

    const/16 v4, 0x22

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    if-eqz v0, :cond_8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v5, :cond_6

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v7, v2, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lt v9, v4, :cond_5

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v7, v1, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0fWY;->LIZ:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    iget-object v3, v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    if-nez v3, :cond_b

    const-string v3, "ProfileBgImagePreview"

    const-string v2, "performSave: originalBitmap is null"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1175c2

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/0fWY;->LIZ:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_3

    if-ge v0, v4, :cond_4

    move-object v3, v2

    :cond_3
    :goto_2
    invoke-static {v6, v3}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/12hL;

    invoke-direct {v3, v6}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111ab1

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const v0, 0x7f11222b

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v7, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0fWZ;

    invoke-direct {v1, v6}, LX/0fWZ;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;)V

    const v0, 0x7f1126a0

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_4
    move-object v3, v1

    goto :goto_2

    :cond_5
    if-ge v9, v5, :cond_7

    :cond_6
    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v7, v3, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v5, :cond_9

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v7, v3, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    goto :goto_1

    :cond_9
    if-ge v0, v4, :cond_a

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v7, v2, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    goto/16 :goto_1

    :cond_a
    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-static {v7, v1, v0}, LX/0fWd;->LIZ([Ljava/lang/String;Ljava/lang/String;[LX/0ckB;)Z

    move-result v0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    :goto_3
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0fVt;

    invoke-direct {v0, v4, v3, v7}, LX/0fVt;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;Landroid/graphics/Bitmap;LX/03z4;)V

    invoke-static {v2, v1, v7, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_d
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    goto :goto_3
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
