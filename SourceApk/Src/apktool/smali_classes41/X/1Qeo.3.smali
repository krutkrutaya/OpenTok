.class public final LX/1Qeo;
.super LX/04k4;
.source "SourceFile"

# interfaces
.implements LX/1Qey;
.implements LX/1DOQ;
.implements Ltn4/h0;
.implements LX/1Qzw;


# instance fields
.field public final LL:LX/1Qda;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/widget/Space;

.field public LLJJJIL:LX/1Qhn;

.field public LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

.field public LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJJLIIL:LX/1QfS;

.field public LLJJL:LX/1Qfc;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/1Qer;

.field public LLJLIL:LY/ACListenerS88S0200000_29_I1;

.field public LLJLILLLLZIIL:Ljava/lang/Runnable;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Landroid/app/Activity;

.field public LLJLLL:Z

.field public LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z

.field public LLL:J

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;

.field public LLLFFI:LX/03zJ;

.field public volatile LLLFZ:Z

.field public volatile LLLI:Z

.field public volatile LLLII:Z

.field public LLLIIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Qeo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v0, LX/1Qav;

    invoke-direct {v0}, LX/1Qav;-><init>()V

    invoke-direct {p0}, LX/04k4;-><init>()V

    iput-object v0, p0, LX/1Qeo;->LL:LX/1Qda;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Qeo;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    const-string v0, "full_screen_slide"

    iput-object v0, p0, LX/1Qeo;->LLJLL:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Qeo;->LLLFFI:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, LX/1Qeo;->LJLLLLLL(Landroid/content/Context;)V

    iget-object v0, p0, LX/1Qeo;->LLJJIJI:Landroid/view/View;

    return-object v0
.end method

.method public final LJIIJ(I)V
    .locals 2

    iget-object v1, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final LJIILL()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/1Qeo;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a8895

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1Qet;

    invoke-direct {v1, v0}, LX/1Qet;-><init>(Landroid/content/Context;)V

    :cond_1
    return-object v1
.end method

.method public final LJIILLIIL(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1}, LX/1Qeo;->LJLLLLLL(Landroid/content/Context;)V

    iget-object v0, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TitleBar not initialized."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ()I
    .locals 1

    const v0, 0x7f0a7c1c

    return v0
.end method

.method public final LJJIJIIJIL(Landroid/text/SpannableString;)V
    .locals 0

    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 1

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qeo;->LLLII:Z

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 14

    iget-boolean v0, p0, LX/1Qeo;->LLLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Qeo;->LLJLLL:Z

    iget-boolean v0, p0, LX/1Qeo;->LLLII:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_1d

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1d

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, p0, LX/1Qeo;->LLLI:Z

    if-nez v0, :cond_b

    iput-object v5, p0, LX/1Qeo;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v5, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, LX/1E8b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v1, :cond_13

    const/4 v0, 0x2

    if-ne v2, v0, :cond_b

    const-class v0, LX/1Qfb;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v4

    new-instance v2, LY/AfS148S0100000_39_I1;

    const/16 v0, 0x16

    invoke-direct {v2, p1, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v0, p0, LX/1Qeo;->LLLFFI:LX/03zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    check-cast v3, LX/1Qfd;

    :goto_0
    if-eqz v3, :cond_b

    invoke-virtual {v5}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    new-instance v0, LX/1Qfc;

    invoke-direct {v0}, LX/1Qfc;-><init>()V

    invoke-static {v4, v2, v0}, LX/1QfI;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;LX/1Qfd;)V

    iput-object v0, p0, LX/1Qeo;->LLJJL:LX/1Qfc;

    iget-boolean v0, p0, LX/1Qeo;->LLLIIII:Z

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/1QfS;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/1QfS;

    if-eqz v0, :cond_2

    iput v1, v0, LX/1QfS;->LLFZ:I

    :cond_2
    iget-object v0, p0, LX/1Qeo;->LL:LX/1Qda;

    invoke-interface {v0, v3}, LX/1Qda;->LJII(LX/1Qfd;)V

    iget-object v2, p0, LX/1Qeo;->LL:LX/1Qda;

    iget-object v0, p0, LX/1Qeo;->LLJJL:LX/1Qfc;

    invoke-interface {v2, v0}, LX/1Qda;->LIZJ(LX/1Qfc;)V

    iget-object v4, p0, LX/1Qeo;->LLJLLIL:Landroid/app/Activity;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/1Qeo;->LLJLIL:LY/ACListenerS88S0200000_29_I1;

    if-nez v0, :cond_3

    new-instance v2, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x42

    invoke-direct {v2, p0, v4, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1Qeo;->LLJLIL:LY/ACListenerS88S0200000_29_I1;

    :cond_3
    new-instance v2, LX/1Qer;

    iget-object v0, p0, LX/1Qeo;->LLJLIL:LY/ACListenerS88S0200000_29_I1;

    invoke-direct {v2, v4, v0}, LX/1Qer;-><init>(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, LX/1Qeo;->LLJL:LX/1Qer;

    :cond_4
    iget-object v0, v3, LX/1Qfd;->LJIIIIZZ:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/1Qfd;->LJIIIIZZ:LX/1QfE;

    iget-object v0, p0, LX/1Qeo;->LLJJJJLIIL:LX/1QfS;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1QfR;->LJJLIIJ:LX/1QfE;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/1QfE;->LIZLLL(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/1Qeo;->LLJJJJLIIL:LX/1QfS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1QfT;->LJJJJ:LX/1QfU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/1Qfd;->LJJIJLIJ:LX/1QfU;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LX/1QfE;->LIZLLL(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v3, LX/1QfR;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, LX/1QfR;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1QfR;->LJJLIIIJL:LX/1QfU;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_11

    :goto_2
    iget-object v2, p0, LX/1Qeo;->LLJJJIL:LX/1Qhn;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    :goto_3
    invoke-virtual {v2, v7, v0, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    iget-object v2, p0, LX/1Qeo;->LLJJJJLIIL:LX/1QfS;

    if-eqz v2, :cond_a

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    iget-object v0, v2, LX/1QfR;->LJJJJZ:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    :cond_9
    iget-object v0, v2, LX/1QfR;->LJJLIIIIJ:LX/1QfU;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1Qeo;->LLJLLIL:Landroid/app/Activity;

    if-eqz v0, :cond_a

    new-instance v2, LX/12hL;

    invoke-direct {v2, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114fd5

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const v0, 0x7f1126a5

    invoke-virtual {v2, v0, v6, v7}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v2}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_a
    iget-object v0, v3, LX/1Qfd;->LIZLLL:LX/1QfU;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Qeo;->LLJJJ:Landroid/widget/Space;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_b
    iget-object v2, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    invoke-interface {v2, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    if-eqz v2, :cond_c

    instance-of v0, p1, LX/0FZJ;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/0FZJ;

    :goto_4
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJIIJJI:LX/0FZJ;

    :cond_c
    iget-object v2, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    invoke-interface {v2, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    if-eqz v3, :cond_14

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZ()LX/1Qfb;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Qfb;->LJJJJI:LX/1QfU;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZIZ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    iget-object v0, v0, LX/1Qav;->LIZJ:LX/1Qfc;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1Qfc;->LJLILLLLZI:LX/1QfE;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1QfE;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZLLL:Ljava/lang/String;

    iput-boolean v7, v3, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZJ:Z

    :cond_d
    const-string v0, "load_finish"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZLLL(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v0, v6

    goto :goto_5

    :cond_f
    move-object v0, v6

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v0, p0, LX/1Qeo;->LLJJL:LX/1Qfc;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Qfc;->LJJLIIIJL:LX/1QfU;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto/16 :goto_2

    :cond_12
    move-object v0, v6

    goto/16 :goto_1

    :cond_13
    const-class v0, LX/1QfS;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1QfS;

    iput-object v0, p0, LX/1Qeo;->LLJJJJLIIL:LX/1QfS;

    check-cast v3, LX/1Qfd;

    goto/16 :goto_0

    :goto_6
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "lynx_landing_page_data"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isAutoFillEnable"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_7
    sget-object v8, LX/13eL;->AD:LX/13eL;

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, LX/0GHo;->LJIIJJI(ZLjava/lang/String;ZLX/13eL;Landroid/webkit/WebView;LX/0GC6;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LJI(Z)V

    const-class v8, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    const/16 v12, 0xe

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJJIZ()V

    :cond_14
    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v2, LX/0Cgo;

    if-eqz v0, :cond_15

    check-cast v2, LX/0Cgo;

    if-eqz v2, :cond_15

    new-instance v0, LX/1Qez;

    invoke-direct {v0, p0, p1}, LX/1Qez;-><init>(LX/1Qeo;LX/03GF;)V

    invoke-virtual {v2, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_15
    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_16

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_16
    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iput-object v0, p0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    iget-object v4, p0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v4, :cond_17

    new-instance v3, Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;

    iget-boolean v2, p0, LX/1Qeo;->LLLIIII:Z

    const/16 v0, 0xe

    invoke-direct {v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;ZI)V

    iput-object v3, p0, LX/1Qeo;->LLLFF:Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;

    invoke-virtual {v4, v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setWebViewEventDelegate(LX/1Qeu;)V

    :cond_17
    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-static {p0, v0}, LX/0OHm;->LJJIFFI(LX/1Qey;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_18
    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-static {p0, v0}, LX/0OHm;->LIZIZ(LX/1Qey;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_19
    iget-object v3, p0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v3, :cond_1c

    new-instance v2, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x32

    invoke-direct {v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/1Qeo;I)V

    invoke-static {}, LX/1QgQ;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v2, p0, LX/1Qeo;->LLJJJJLIIL:LX/1QfS;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/1Qfd;->LJJI:LX/1QfU;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v1, v6}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1b
    iget-object v0, v2, LX/1QfR;->LJJLIIIJJI:LX/1QfU;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_1
    invoke-virtual {v3}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {}, LX/0Dgc;->LIZJ()LX/0Dmh;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_1c
    :goto_8
    iget-object v0, p0, LX/1Qeo;->LL:LX/1Qda;

    invoke-interface {v0}, LX/1Qda;->LIZLLL()V

    iget-object v1, p0, LX/1Qeo;->LL:LX/1Qda;

    new-instance v0, LX/1Qes;

    invoke-direct {v0, p1}, LX/1Qes;-><init>(LX/03GF;)V

    invoke-interface {v1, v0}, LX/1Qda;->LJFF(LX/1Qes;)V

    iget-object v0, p0, LX/1Qeo;->LL:LX/1Qda;

    invoke-interface {v0}, LX/1Qda;->LJI()V

    :cond_1d
    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    :cond_1e
    iput-object v6, p0, LX/1Qeo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/1Qeo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0OHm;->LJJIJIL(LX/1Qey;Ljava/lang/String;)V

    :cond_1f
    iput-boolean v7, p0, LX/1Qeo;->LLLII:Z

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v0, p0, LX/1Qeo;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1Qeo;->LJLLLLLL(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Qeo;->LLJLLL:Z

    iput-boolean v0, p0, LX/1Qeo;->LLLII:Z

    iput-object p2, p0, LX/1Qeo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qeo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0OHm;->LJIJI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJJL(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJJJZ()V
    .locals 4

    iget-object v1, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;->LIZJ:J

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;->LIZLLL:Z

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;->LJ:Z

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;->LJFF:Z

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;->LIZIZ:LX/1QdZ;

    iput-boolean v3, v2, LX/1QdZ;->LJIIIIZZ:Z

    iput-boolean v3, v2, LX/1QdZ;->LIZLLL:Z

    iput-boolean v3, v2, LX/1QdZ;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/1QdZ;->LJI:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1QdZ;->LIZIZ:J

    iput-wide v0, v2, LX/1QdZ;->LIZ:J

    iput-boolean v3, v2, LX/1QdZ;->LJIIIZ:Z

    iput v3, v2, LX/1QdZ;->LJIIJ:I

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJJLJ(I)V
    .locals 1

    iget-object v0, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final LJJLL(Z)V
    .locals 2

    iget-object v1, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3761

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJJZZI(LX/1E8V;)V
    .locals 6

    iget-object v1, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a6efb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a1050

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a106d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/1E8b;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    iget-object v0, p0, LX/1Qeo;->LLJJL:LX/1Qfc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Qfc;->LJLJJI:LX/1QfU;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJLLLLLL(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, LX/1Qeo;->LLLLIILLL()V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Qeo;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Qeo;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iput-object v0, p0, LX/1Qeo;->LLJLLIL:Landroid/app/Activity;

    const/4 v1, 0x0

    const v0, 0x7f0d086d

    invoke-static {p1, v0, v1}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1Qeo;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a8890

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a88f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Qeo;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a5405

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, LX/1Qeo;->LLJJJ:Landroid/widget/Space;

    const v0, 0x7f0a7c31

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Qhn;

    iput-object v0, p0, LX/1Qeo;->LLJJJIL:LX/1Qhn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public final LJLZ()Z
    .locals 5

    iget-object v1, p0, LX/1Qeo;->LLJZ:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_0
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final LJZ()V
    .locals 3

    iget-object v0, p0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->goBack()V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "method"

    iget-object v0, p0, LX/1Qeo;->LLLF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "h5_leave_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Qeo;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string v0, "full_screen_page_click"

    iput-object v0, p0, LX/1Qeo;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public final LJZI(Ljava/lang/String;)V
    .locals 6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v0, "platform = "

    aput-object v0, v1, v3

    iget-object v0, p0, LX/1Qeo;->LLJJJJLIIL:LX/1QfS;

    if-eqz v0, :cond_0

    const-string v0, "webview"

    :goto_0
    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v5, v1}, LX/02xv;->LIZLLL(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "status = "

    aput-object v0, v1, v3

    aput-object p1, v1, v2

    invoke-static {v5, v1}, LX/02xv;->LIZLLL(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "url = "

    aput-object v0, v1, v3

    iget-object v0, p0, LX/1Qeo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v5, v1}, LX/02xv;->LIZLLL(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "unknown"

    goto :goto_0
.end method

.method public final LJZL()V
    .locals 6

    iget-object v0, p0, LX/1Qeo;->LLLFFI:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    iget-object v0, p0, LX/1Qeo;->LLJJJJLIIL:LX/1QfS;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, LX/1QfR;->LJJJJZ:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "url"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, LX/06yv;

    invoke-direct {v0}, LX/06yv;-><init>()V

    invoke-static {v5}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v1

    const-string v0, "ad_webview_close"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    :cond_2
    return-void
.end method

.method public final LL(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0OHm;->LJJIJIIJIL(LX/1Qey;)V

    :cond_0
    iget-object v1, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;->LJIIJ(Z)V

    :cond_1
    iget-object v1, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJ(Z)V

    :cond_2
    return-void
.end method

.method public final LLILLL(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1Qeo;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    return-void
.end method

.method public final LLLLIIL(Ljava/lang/String;)V
    .locals 7

    const-string v6, ""

    iget-object v1, p0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1Qeo;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    check-cast v1, LX/03GD;

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v1}, LX/03GD;->onPause()V

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1Qeo;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "channel"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v6

    :goto_3
    iput-object v5, p0, LX/1Qeo;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;->LJIIJ(Z)V

    :cond_4
    iget-object v1, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    if-eqz v0, :cond_5

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJ(Z)V

    :cond_5
    iget-object v1, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/PlayableBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/bullet/business/PlayableBusiness;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/bullet/business/PlayableBusiness;->LIZ(ZZ)V

    :cond_6
    iget-object v0, p0, LX/1Qeo;->LL:LX/1Qda;

    invoke-static {v0}, LX/1Qdb;->LIZ(LX/1Qda;)Lcom/ss/android/ugc/aweme/bullet/business/PreRenderWebViewBusiness;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    iget-object v1, v0, LX/1Qav;->LIZLLL:LX/1Qb6;

    if-eqz v1, :cond_7

    const-string v0, "webViewDidHide"

    invoke-interface {v1, v0, v5}, LX/1Qb6;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    iget-object v0, p0, LX/1Qeo;->LLJLLIL:Landroid/app/Activity;

    invoke-static {v0}, LX/07EM;->LIZIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "profile_2_feed"

    iget-object v0, p0, LX/1Qeo;->LLJLLIL:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/07EM;->LIZ(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "full_screen_system_click"

    iput-object v0, p0, LX/1Qeo;->LLJLL:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, LX/1Qeo;->LLJJL:LX/1Qfc;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1Qfc;->LJJJJ:LX/1QfW;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    :goto_4
    iget-object v0, p0, LX/1Qeo;->LLJJL:LX/1Qfc;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1Qfc;->LJ()Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-nez p1, :cond_a

    iget-object p1, p0, LX/1Qeo;->LLJLL:Ljava/lang/String;

    :cond_a
    iget-object v0, p0, LX/1Qeo;->LLJJL:LX/1Qfc;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Qfc;->LJLLILLLL:LX/1QfE;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :goto_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "landing_ad"

    const-string v0, "close"

    invoke-static {v1, v0, v6, v2, v5}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v2

    const-string v0, "refer"

    invoke-virtual {v2, p1, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel_name"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "sheet_ratio"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_c
    return-void

    :cond_d
    move-object v3, v5

    goto :goto_6

    :cond_e
    move-object v2, v5

    goto :goto_5

    :cond_f
    move-object v6, v5

    goto :goto_4
.end method

.method public final LLLLIILL()V
    .locals 1

    iget-boolean v0, p0, LX/1Qeo;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qeo;->LLLFZ:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLLLIILLL()V
    .locals 1

    iget-boolean v0, p0, LX/1Qeo;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/hybrid/spark/SparkContext;LX/07Av;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final LLLLILI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final onBackPress()Z
    .locals 1

    iget-object v0, p0, LX/1Qeo;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qeo;->LLLI:Z

    invoke-virtual {p0}, LX/1Qeo;->LLLLIILL()V

    iget-object v0, p0, LX/1Qeo;->LLLFFI:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Qeo;->LLLFFI:LX/03zJ;

    return-void
.end method

.method public final onEvent(LX/07Z4;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    :goto_0
    const-string v0, "web"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Qeo;->LLJLLIL:Landroid/app/Activity;

    iget-object v0, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v1, v0, p1}, LX/0OHm;->LJJIIJ(Landroid/content/Context;Landroid/view/View;LX/07Z4;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onEvent(LX/0mjt;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, LX/1J8t;

    const-string v0, "closeTuxSheet"

    invoke-direct {v1, v0}, LX/1J8t;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, LX/1J8t;

    const-string v0, "closeFullScreen"

    invoke-direct {v1, v0}, LX/1J8t;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_1
    iget-object v0, p0, LX/1Qeo;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    const-string v2, "full_screen_page_click"

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_6

    iget v0, p1, LX/0mjt;->LIZ:I

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1Qeo;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, LX/0FUv;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, LX/0mjt;->LIZ:I

    if-ne v1, v0, :cond_3

    iput-object v2, p0, LX/1Qeo;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Qeo;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_3

    iget v0, p1, LX/0mjt;->LIZ:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Qeo;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, LX/0mjt;->LIZ:I

    if-ne v1, v0, :cond_5

    iput-object v2, p0, LX/1Qeo;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Qeo;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_5
    iget-object v0, p0, LX/1Qeo;->LLJJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, LX/0mjt;->LIZ:I

    if-ne v1, v0, :cond_3

    iput-object v2, p0, LX/1Qeo;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Qeo;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_6
    return-void
.end method

.method public onEvent(LX/1Qex;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    return-void
.end method

.method public final onJsBroadcast(LX/1Qg0;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, LX/1Qeo;->LLLFF:Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;->LIZJ(LX/1Qg0;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 1

    const-string v0, "full_screen_slide"

    iput-object v0, p0, LX/1Qeo;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public final setBackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v1, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3760

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS98S0200000_39_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setCloseAllClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3761

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/1PZA;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
