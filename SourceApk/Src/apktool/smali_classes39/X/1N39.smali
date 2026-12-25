.class public abstract LX/1N39;
.super LX/03GN;
.source "SourceFile"

# interfaces
.implements LX/0OU3;
.implements LX/0OU4;
.implements LX/04fx;
.implements LX/034P;


# static fields
.field public static LLLI:Z


# instance fields
.field public final LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/032Z;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJJJIL:Landroid/app/Activity;

.field public final LLJJJJLIIL:LX/1MES;

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/1N3P;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/widget/LinearLayout;

.field public final LLJLLL:I

.field public final LLJZ:I

.field public final LLJZIJLIL:LX/0QHO;

.field public LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLF:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLFF:[Ljava/lang/String;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:J


# direct methods
.method public constructor <init>(LX/02LM;LX/0QHO;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    invoke-direct {p0, p1}, LX/03GN;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xfa0

    iput v0, p0, LX/1N39;->LLJJL:I

    const/16 v0, 0x31

    iput v0, p0, LX/1N39;->LLJLLL:I

    const/16 v0, 0x3b

    iput v0, p0, LX/1N39;->LLJZ:I

    iput-object p1, p0, LX/1N39;->LLJJJJJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iput-object p3, p0, LX/1N39;->LLLFF:[Ljava/lang/String;

    iput-object p4, p0, LX/1N39;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1e6c

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1N39;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v0, LX/1MES;

    invoke-direct {v0, p0}, LX/1MES;-><init>(LX/1N39;)V

    iput-object v0, p0, LX/1N39;->LLJJJJLIIL:LX/1MES;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v4, -0x1

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v2, -0x2

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    const v0, 0x7f120632

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    const v0, 0x7f0a6f6f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1N39;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a40b3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/1N39;->LLJJIJIL:LX/032Z;

    const v0, 0x7f0a90f8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1N39;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a95a7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a6f7b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1N39;->LLJJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a6892

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1N3P;

    iput-object v0, p0, LX/1N39;->LLJJLIIIJLLLLLLLZ:LX/1N3P;

    const v0, 0x7f0a3f74

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a907d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a4ad2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1N39;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a46d9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1N39;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a938d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a4ab0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1N39;->LLJLLIL:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/1N39;->LLJJLIIIJLLLLLLLZ:LX/1N3P;

    iget-object v0, p0, LX/1N39;->LLJJJJ:Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/1VJE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, p0}, LX/1VJE;->setPullUpListener(LX/0OU4;)V

    iget-object v1, p0, LX/1N39;->LLJJJJ:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a8f69

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a46e4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1N39;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a4bc9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a387d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v2, p0, LX/1N39;->LLJJIJIL:LX/032Z;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->M9(LX/032Z;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a76d5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1N39;->LLLF:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1N39;->LLJJLIIIJLLLLLLLZ:LX/1N3P;

    new-instance v0, LX/1N3A;

    invoke-direct {v0, p0}, LX/1N3A;-><init>(LX/1N39;)V

    invoke-virtual {v1, v0}, LX/1VJE;->setInternalTouchEventListener(LX/1VJB;)V

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    return-void
.end method


# virtual methods
.method public final J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1N39;->LLLFF:[Ljava/lang/String;

    if-eqz v5, :cond_2

    array-length v0, v5

    if-lez v0, :cond_2

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, v5, v2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1N39;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1N39;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1N39;->LLJL:Z

    invoke-virtual {p0}, LX/1N39;->onDismiss()V

    iget-object v0, p0, LX/1N39;->LLJJJJJIL:Landroid/app/Activity;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Xa3(LX/04fx;)V

    return-void
.end method

.method public final LJIIIZ()I
    .locals 3

    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "share_channel_source"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1N39;->LLJJIJIL:LX/032Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1N39;->LLJJIJIL:LX/032Z;

    invoke-static {p1}, LX/1IzO;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    iget-object v1, p0, LX/1N39;->LLJJJJJIL:Landroid/app/Activity;

    iget v0, p0, LX/1N39;->LLJLLL:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, LX/1N39;->LLJJJJJIL:Landroid/app/Activity;

    iget v0, p0, LX/1N39;->LLJZ:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0IT4;->LJIIIIZZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0CER;)V

    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, LX/03GN;->dismiss()V

    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    const-class v0, LX/1N3B;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 1

    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    return-void
.end method

.method public abstract onDismiss()V
.end method

.method public final setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public final show()V
    .locals 4

    new-instance v3, LX/1N3B;

    iget-object v2, p0, LX/1N39;->LLJJJJJIL:Landroid/app/Activity;

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    :goto_0
    new-instance v1, LY/AObjectS174S0100000_37_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, LX/1N3B;-><init>(LX/02LM;ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0TAF;

    const-string v0, "share_after_post_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "share_after_post_popup"

    invoke-static {v3, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
