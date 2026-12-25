.class public final LX/1WfV;
.super LX/036A;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJJIJI:LX/0xZR;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public LLJJJIL:LX/033s;

.field public LLJJJJ:LX/030b;

.field public LLJJJJJIL:LX/0Axs;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

.field public LLJJL:Landroid/widget/TextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public LLJL:LX/1WfY;

.field public LLJLIL:Landroid/os/Handler;

.field public LLJLILLLLZIIL:Landroidx/appcompat/widget/AppCompatTextView;

.field public LLJLL:Landroidx/appcompat/widget/AppCompatTextView;

.field public LLJLLIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xZR;ZZZ)V
    .locals 1

    const v0, 0x7f120171

    invoke-direct {p0, p1, v0}, LX/036A;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/1WfV;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    iput-boolean p4, p0, LX/1WfV;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, LX/1WfV;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1WfV;->LLJJJ:Z

    return-void
.end method

.method public static LJJLIIIJL(LX/036A;LX/03Iq;)V
    .locals 10

    move-object v7, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, LX/03OU;

    const-string v0, "()V"

    invoke-direct {p0, v2, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x493e0

    const-string v5, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, LX/036A;

    :cond_1
    invoke-super {v7}, LX/036A;->show()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJLJLI()V
    .locals 4

    iget-object v0, p0, LX/1WfV;->LLJJJJJIL:LX/0Axs;

    invoke-static {v0}, LX/08Jl;->LJ(LX/0Axs;)LX/08Jl;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;-><init>()V

    iput-object v1, p0, LX/1WfV;->LLJJJJLIIL:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    iget-object v0, p0, LX/1WfV;->LLJJJJJIL:LX/0Axs;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIILJJIL(LX/0Axs;)V

    iget-object v1, p0, LX/1WfV;->LLJJJJLIIL:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    iget-object v0, p0, LX/1WfV;->LLJL:LX/1WfY;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-boolean v0, p0, LX/1WfV;->LLJJIJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WfV;->LLJJJJLIIL:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLIL:Z

    :cond_0
    new-instance v0, LX/1Wfa;

    invoke-direct {v0, p0}, LX/1Wfa;-><init>(LX/1WfV;)V

    invoke-virtual {v2, v0}, LX/08Jl;->Dj(LX/07XV;)V

    iget-object v0, p0, LX/1WfV;->LLJJJJLIIL:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0xZR;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1WfV;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    iput-object v0, p0, LX/1WfV;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;-><init>()V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setBytevc1(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    invoke-virtual {v0}, LX/0xZR;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    iget-object v0, v0, LX/0xZR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    iget-object v0, v0, LX/0xZR;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WfV;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    iget-object v1, p0, LX/1WfV;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    iget-object v0, v0, LX/0xZR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setSourceId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v3}, LX/1WfV;->LJJLIIJ(Z)V

    iget-object v1, p0, LX/1WfV;->LLJJJJLIIL:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    iget-object v0, p0, LX/1WfV;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    iget-object v3, p0, LX/1WfV;->LLJLIL:Landroid/os/Handler;

    if-eqz v3, :cond_3

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x98

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(I)V
    .locals 1

    iget-object v0, p0, LX/1WfV;->LLJLILLLLZIIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LLIL(Landroidx/appcompat/widget/AppCompatTextView;I)V

    :cond_0
    iget-object v0, p0, LX/1WfV;->LLJLL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->LLIL(Landroidx/appcompat/widget/AppCompatTextView;I)V

    :cond_1
    iget-object v0, p0, LX/1WfV;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJJLIIJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1WfV;->LLJJJIL:LX/033s;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->B1(LX/033s;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 2

    iget-object v1, p0, LX/1WfV;->LLJJJJLIIL:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WfV;->LLJL:LX/1WfY;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->A0(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    iget-object v0, p0, LX/1WfV;->LLJJJJLIIL:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->release()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1WfV;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0xMm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0d1388

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v4, -0x1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/1WfV;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v5, 0x5

    const v7, 0x12161823

    const v3, 0x7f0a1bf7

    const v8, 0x7f0a4c89

    const v9, 0x7f0a40ab

    const v10, 0x7f0a9d49

    if-eqz v0, :cond_7

    invoke-static {}, LX/0xMm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0xMm;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0xZR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v10}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Axs;

    iput-object v0, p0, LX/1WfV;->LLJJJJJIL:LX/0Axs;

    invoke-virtual {p0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/1WfV;->LLJJJJ:LX/030b;

    invoke-virtual {p0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033s;

    iput-object v0, p0, LX/1WfV;->LLJJJIL:LX/033s;

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1WfV;->LLJJL:Landroid/widget/TextView;

    invoke-static {v7, v7, v2, v2}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v1, LX/05yU;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v1

    invoke-virtual {v1, v3, v6}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v3, v5}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/1WfV;->LLJJJJ:LX/030b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030Z;->setHierarchy(LX/05z4;)V

    :cond_1
    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    invoke-virtual {v0}, LX/0xZR;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1WfV;->LLJJJJ:LX/030b;

    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    invoke-virtual {v0}, LX/0xZR;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v4, v1, v0}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1WfV;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    iget-object v0, v0, LX/0xZR;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "offProcess_generalEffect_strtMsg_body"

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "string"

    invoke-static {v3, v2, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1WfV;->LLJJL:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v0, LX/1WfY;

    invoke-direct {v0, p0}, LX/1WfY;-><init>(LX/1WfV;)V

    iput-object v0, p0, LX/1WfV;->LLJL:LX/1WfY;

    invoke-virtual {p0}, LX/1WfV;->LJJLIIIJLJLI()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    iget-object v2, v0, LX/0xZR;->LIZJ:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0xSS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0a8533

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, LX/1WfV;->LLJLL:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0a890a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, LX/1WfV;->LLJLILLLLZIIL:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0aa0ce

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1WfV;->LLJLLIL:Landroid/view/View;

    iget-object v0, p0, LX/1WfV;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0xSU;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0xST;

    move-result-object v12

    iget-object v11, p0, LX/1WfV;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v11, :cond_8

    invoke-static {}, LX/0xSS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0wo8;->LIZ:LX/0wo8;

    const-string v0, "is_hint_present"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0, v2}, LX/0wo8;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_8
    iget-object v0, v12, LX/0xST;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    invoke-virtual {p0, v2}, LX/1WfV;->LJJLIIIJLLLLLLLZ(I)V

    :cond_a
    :goto_2
    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0xZR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v10}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Axs;

    iput-object v0, p0, LX/1WfV;->LLJJJJJIL:LX/0Axs;

    invoke-virtual {p0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/1WfV;->LLJJJJ:LX/030b;

    invoke-virtual {p0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033s;

    iput-object v0, p0, LX/1WfV;->LLJJJIL:LX/033s;

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1WfV;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a9cb6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v1, LX/0d8c;

    iget-object v0, p0, LX/1WfV;->LLJJJJ:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0d8c;-><init>(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setClipToOutline(Z)V

    const v0, 0x7f0a4df0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v4, v2, v0}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v7, v2, v2}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v1, LX/05yU;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v1

    invoke-virtual {v1, v3, v6}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v3, v5}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/1WfV;->LLJJJJ:LX/030b;

    invoke-virtual {v0, v1}, LX/030Z;->setHierarchy(LX/05z4;)V

    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0xZR;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/1WfV;->LLJJJJ:LX/030b;

    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    invoke-virtual {v0}, LX/0xZR;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v4, v1, v0}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    iget-object v0, v0, LX/0xZR;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1WfV;->LLJJL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_c
    :goto_3
    new-instance v0, LX/1WfY;

    invoke-direct {v0, p0}, LX/1WfY;-><init>(LX/1WfV;)V

    iput-object v0, p0, LX/1WfV;->LLJL:LX/1WfY;

    invoke-virtual {p0}, LX/1WfV;->LJJLIIIJLJLI()V

    return-void

    :cond_d
    iget-object v0, p0, LX/1WfV;->LLJJL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/1WfV;->LLJJL:Landroid/widget/TextView;

    iget-object v0, p0, LX/1WfV;->LLJJIJI:LX/0xZR;

    iget-object v0, v0, LX/0xZR;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1WfV;->LJJLIIIJLLLLLLLZ(I)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p0, v2}, LX/1WfV;->LJJLIIIJLLLLLLLZ(I)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, LX/1WfV;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0xMm;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f0d1389

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f0d138b

    goto/16 :goto_0
.end method

.method public final show()V
    .locals 5

    iget-object v0, p0, LX/1WfV;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1WfV;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1WfV;->LLJJJ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getSpService()LX/06Fw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "guide"

    invoke-static {v1, v0}, LX/0xZH;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0xZI;

    move-result-object v3

    const-string v1, ""

    iget-object v0, v3, LX/0xZI;->LIZ:Landroid/content/SharedPreferences;

    const-string v2, "upload_pic_sticker_show"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WfV;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0xZI;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v3, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object v0, v3, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, p0, LX/1WfV;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/0xMm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0xMm;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xxo;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xxo;->LIZLLL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_1
    const/4 v2, 0x0

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcVgsbbhM7rH438oTPGqgbUGum8V5abGkmxSJEOO63DCUdwv8q+2DTv6XzmljTUuP4/Utc+cSzP9FGOyc="

    if-eqz v3, :cond_6

    if-eqz v4, :cond_3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/1WfV;->LJJLIIIJL(LX/036A;LX/03Iq;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/1WfV;->LJJLIIIJL(LX/036A;LX/03Iq;)V

    return-void
.end method
