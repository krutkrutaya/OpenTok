.class public final LX/0bJZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0afg;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0aas;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:LY/ACListenerS96S0100000_17_I1;

.field public albumAiSelfTaskViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;

.field public enableClick:Z

.field public exploreAiSelfImage:LX/01de;

.field public final goToAiSelfPage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final lottieAnimationLoadedFlow:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public originalBitmap:Landroid/graphics/Bitmap;

.field public targetImageKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;LX/0aas;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0aas;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bJZ;->albumAiSelfTaskViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;

    iput-object p2, p0, LX/0bJZ;->goToAiSelfPage:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0bJZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0bJZ;->LLJJIJI:LX/0aas;

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0bJZ;->LLJJJ:LY/ACListenerS96S0100000_17_I1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bJZ;->enableClick:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0bJZ;->lottieAnimationLoadedFlow:LX/03gf;

    return-void
.end method


# virtual methods
.method public final decodeBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "data:"

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "base64,"

    const/4 v1, 0x6

    invoke-static {p1, v0, v3, v3, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v0, 0xa0

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const/16 v0, 0x2c

    invoke-static {p1, v0, v3, v3, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public dynamicInitView(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0bJZ;->exploreAiSelfImage:LX/01de;

    if-nez v0, :cond_1

    const v0, 0x7f0a2a8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0bJZ;->exploreAiSelfImage:LX/01de;

    sget-object v2, LX/0xj8;->LIZIZ:LX/0xj8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Default ScaleType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bJZ;->exploreAiSelfImage:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LottieScale"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0bJZ;->exploreAiSelfImage:LX/01de;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0bJZ;->LLJJIJIL:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v2, v0}, LX/00fM;->xc(LX/01de;F)V

    const-string v0, "https://p16-amd-va.tiktokcdn.com/obj/creation-obj-us/ai_image_create_ai_self_cell_rtl.json"

    invoke-virtual {v2, v0}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0bJZ;->exploreAiSelfImage:LX/01de;

    if-eqz v1, :cond_1

    new-instance v0, LX/0bJb;

    invoke-direct {v0, p0}, LX/0bJb;-><init>(LX/0bJZ;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    :cond_1
    iget-object v0, p0, LX/0bJZ;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    const v0, 0x7f0a2a8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0bJZ;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    return-void

    :cond_3
    const-string v0, "https://p16-amd-va.tiktokcdn.com/obj/creation-obj-us/ai_image_create_ai_self_cell.json"

    invoke-virtual {v2, v0}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/0bJZ;->LLJJJ:LY/ACListenerS96S0100000_17_I1;

    return-object v0
.end method

.method public getImageView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public layoutRes()I
    .locals 1

    const v0, 0x7f0d00fd

    return v0
.end method

.method public needFullSpan()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needGray()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFirstScreenLoaded(I)V
    .locals 0

    return-void
.end method

.method public onRecoverFromGray()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bJZ;->enableClick:Z

    return-void
.end method

.method public onSetGray()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bJZ;->enableClick:Z

    return-void
.end method

.method public setAlbumActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0bJZ;->LLJJIJIL:Landroid/content/Context;

    return-void
.end method

.method public setViewPosition(I)V
    .locals 0

    return-void
.end method

.method public final updateBitmapInternal(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0bJZ;->exploreAiSelfImage:LX/01de;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bJZ;->targetImageKey:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_0
    iget-object v2, p0, LX/0bJZ;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0bJZ;->LLJJIJI:LX/0aas;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0aas;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bJZ;->LLJJIJI:LX/0aas;

    iget v1, v0, LX/0aas;->LIZ:I

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f1114f6

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0bJZ;->exploreAiSelfImage:LX/01de;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0bJZ;->targetImageKey:Ljava/lang/String;

    iget-object v0, p0, LX/0bJZ;->originalBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_4
    iget-object v2, p0, LX/0bJZ;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0bJZ;->LLJJIJI:LX/0aas;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0aas;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0bJZ;->LLJJIJI:LX/0aas;

    iget v1, v0, LX/0aas;->LIZ:I

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const v1, 0x7f1114f7

    goto :goto_1
.end method

.method public final updateProfileImage()V
    .locals 4

    iget-object v0, p0, LX/0bJZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0bJa;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0bJa;-><init>(LX/0bJZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
