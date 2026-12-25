.class public final LX/1QPd;
.super LX/036A;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/bdturing/methods/JsBridgeModule;

.field public LLJJIJI:Landroid/widget/ImageView;

.field public LLJJIJIIJIL:LX/1QQ7;

.field public LLJJIJIL:LX/0BIb;

.field public LLJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

.field public LLJJJIL:LX/1QQ5;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:Landroid/widget/Button;

.field public LLJJL:Landroid/widget/Button;

.field public LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

.field public LLJL:Landroid/widget/FrameLayout;

.field public LLJLIL:Landroidx/cardview/widget/CardView;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:LX/0DYx;

.field public LLL:LX/1QTV;

.field public LLLF:Landroid/content/DialogInterface$OnDismissListener;

.field public LLLFF:LX/1QPl;

.field public LLLFFI:LX/1QPq;

.field public final LLLFZ:I

.field public final LLLI:LX/1QPD;

.field public final LLLII:LX/1QPb;

.field public final LLLIIII:LX/1QPi;

.field public final LLLIIIIL:LX/1QPf;


# direct methods
.method public constructor <init>(LX/1QPD;LX/0DYx;)V
    .locals 10

    invoke-virtual {p1}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f1203c9

    invoke-direct {p0, v1, v0}, LX/036A;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/1QPd;->LLJJJJ:Z

    iput-boolean v6, p0, LX/1QPd;->LLJLILLLLZIIL:Z

    iput-boolean v6, p0, LX/1QPd;->LLJLL:Z

    iput-boolean v6, p0, LX/1QPd;->LLJLLIL:Z

    iput-boolean v6, p0, LX/1QPd;->LLJLLL:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/1QPd;->LLL:LX/1QTV;

    sget-object v0, LX/1QPq;->CLOSE_REASON_APP:LX/1QPq;

    iput-object v0, p0, LX/1QPd;->LLLFFI:LX/1QPq;

    new-instance v0, LX/1QPb;

    invoke-direct {v0, p0}, LX/1QPb;-><init>(LX/1QPd;)V

    iput-object v0, p0, LX/1QPd;->LLLII:LX/1QPb;

    new-instance v0, LX/1QPi;

    invoke-direct {v0, p0}, LX/1QPi;-><init>(LX/1QPd;)V

    iput-object v0, p0, LX/1QPd;->LLLIIII:LX/1QPi;

    new-instance v0, LX/1QPf;

    invoke-direct {v0, p0}, LX/1QPf;-><init>(LX/1QPd;)V

    iput-object v0, p0, LX/1QPd;->LLLIIIIL:LX/1QPf;

    iput-object p1, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {p1}, LX/1QPD;->getType()I

    move-result v0

    iput v0, p0, LX/1QPd;->LLLFZ:I

    invoke-virtual {p1}, LX/1QPD;->getUrl()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, LX/1QPd;->LLJZ:Ljava/lang/String;

    iput-object p2, p0, LX/1QPd;->LLJZIJLIL:LX/0DYx;

    invoke-virtual {p1}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, LX/1QPd;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/0DZX;->LIZ:LX/0DZc;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0DZc;->LIZ:LX/0DyK;

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/0DyK;->LJJII:LX/0DxG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DxG;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "use_spark"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_3
    iget-object v0, v3, LX/0DyK;->LJJII:LX/0DxG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DxG;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v0, "spark_view"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    :try_start_5
    iput-boolean v0, p0, LX/1QPd;->LLJJJJ:Z

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_3
    iget-boolean v0, p0, LX/1QPd;->LLJJJJ:Z

    if-eqz v0, :cond_6

    new-instance v7, LX/1QQ5;

    invoke-direct {v7, v8}, LX/1QQ5;-><init>(Ljava/lang/String;)V

    iput-object v7, p0, LX/1QPd;->LLJJJIL:LX/1QQ5;

    iget-object v4, p0, LX/1QPd;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    if-eqz v4, :cond_5

    invoke-static {v8}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v5

    :goto_4
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "aweme"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "roma_redirect"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "spark_page"

    const-string v0, "bric_captcha"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "captcha_url"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/1QPm;

    invoke-direct {v0, v7}, LX/1QPm;-><init>(LX/1QQ5;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v1, LX/1QPp;

    invoke-direct {v1, v7, v4}, LX/1QPp;-><init>(LX/1QQ5;Landroid/content/Context;)V

    const-class v0, LX/0C5v;

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v4, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v6}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v3

    invoke-virtual {v3}, LX/0BIb;->LJI()V

    invoke-static {v4}, LX/1QP8;->LJFF(Landroid/content/Context;)F

    move-result v1

    const/16 v0, 0x12c

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, LX/1QP8;->LJFF(Landroid/content/Context;)F

    move-result v1

    const/16 v0, 0x136

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :cond_4
    iput-object v5, v7, LX/1QQ5;->LIZLLL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v7}, LX/1QQ5;->LIZ()V

    move-object v5, v3

    :cond_5
    iput-object v5, p0, LX/1QPd;->LLJJIJIL:LX/0BIb;

    :cond_6
    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/1QP8;->LJ(Landroid/app/Activity;)I

    new-instance v1, LX/1QPl;

    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1QPl;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, LX/1QPd;->LLLFF:LX/1QPl;

    new-instance v0, LX/1QPj;

    invoke-direct {v0, p0}, LX/1QPj;-><init>(LX/1QPd;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :cond_7
    const-string v9, "?"

    invoke-static {v8, v9, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "&"

    :cond_8
    const-string v0, "tiktok_bric_captcha"

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel%3D"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "index.html"

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle%3D"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "gecko_anchor=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%26"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4
.end method


# virtual methods
.method public final declared-synchronized LJJLIIIJL()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1QPd;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QPd;->LL:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_1
    iput-object v4, p0, LX/1QPd;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iget-object v3, p0, LX/1QPd;->LL:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    iget-object v0, v3, Lcom/bytedance/bdturing/methods/JsBridgeModule;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/bytedance/bdturing/methods/JsBridgeModule;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v3, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v4, v3, Lcom/bytedance/bdturing/methods/JsBridgeModule;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v4, v3, Lcom/bytedance/bdturing/methods/JsBridgeModule;->LIZ:Landroid/webkit/WebView;

    :cond_1
    iput-object v4, p0, LX/1QPd;->LL:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    const-string v0, ""

    sput-object v0, LX/0EEt;->LIZIZ:Ljava/lang/String;

    sput-object v4, LX/0EEt;->LIZJ:Ljava/lang/String;

    sput-object v4, LX/0EEt;->LIZLLL:Ljava/lang/String;

    sput-object v4, LX/0EEt;->LJ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJLIIIJLJLI()V
    .locals 4

    const v0, 0x7f0a9dbe

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1QPd;->LLJJJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a8687

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a0fb4

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/1QPd;->LLJJJJLIIL:Landroid/widget/Button;

    const v0, 0x7f0a0fb6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/1QPd;->LLJJL:Landroid/widget/Button;

    const v0, 0x7f0a4c2c

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1QPd;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a9bd1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1QQ7;

    iput-object v0, p0, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    const v0, 0x7f0a1409

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/1QPd;->LLJLIL:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a2165

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1QPd;->LLJL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1QPd;->LLJJIJIL:LX/0BIb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1QPd;->LLJLIL:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1QPd;->LLJJIJIL:LX/0BIb;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    iget-object v0, p0, LX/1QPd;->LLJJIJIL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iput-object v1, p0, LX/1QPd;->LLJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :cond_0
    :goto_0
    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1QPd;->LLJJJJLIIL:Landroid/widget/Button;

    invoke-static {v0, v1}, LX/00fM;->O7(Landroid/widget/Button;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1QPd;->LLJJL:Landroid/widget/Button;

    invoke-static {v0, v1}, LX/00fM;->O7(Landroid/widget/Button;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/1QPd;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1QPd;->LLLIIII:LX/1QPi;

    invoke-virtual {v1, v0}, LX/1QQ7;->LIZ(LX/1QPx;)V

    :cond_1
    iget-boolean v0, p0, LX/1QPd;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1QPd;->LLJJJIL:LX/1QQ5;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1QPd;->LLLIIII:LX/1QPi;

    iget-object v2, p0, LX/1QPd;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iput-object v0, v1, LX/1QQ5;->LIZ:LX/1QPx;

    iput-object v2, v1, LX/1QQ5;->LIZIZ:Landroid/content/Context;

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/1QQ5;->LIZJ:LX/1QQp;

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/1QQp;->LLJJIJIIJIL:LX/1QPx;

    iput-object v2, v1, LX/1QQp;->LLJJIJIL:Landroid/content/Context;

    :cond_2
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iput-object v2, v1, LX/1QQp;->LLJJJ:Landroid/content/Context;

    :cond_3
    new-instance v1, LX/1QTV;

    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getEventLimits()I

    move-result v0

    invoke-direct {v1, v0}, LX/1QTV;-><init>(I)V

    iput-object v1, p0, LX/1QPd;->LLL:LX/1QTV;

    iget-boolean v0, p0, LX/1QPd;->LLJJJJ:Z

    const/16 v3, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1QPd;->LLJJIJIL:LX/0BIb;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1QPd;->LLJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ATListenerS405S0100000_39_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ATListenerS405S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1QQ7;->setOnTouchListener(LX/1QTV;)V

    iget-object v0, p0, LX/1QPd;->LLJJIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    return-void

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/1QPd;->LLJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    goto/16 :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getUiSource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    const-string v0, "NA"

    return-object v0
.end method

.method public final dismiss()V
    .locals 9

    iget-boolean v0, p0, LX/1QPd;->LLJJJJ:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QPd;->LLJJIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(LX/1QPd;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v7, p0, LX/1QPd;->LLJJIJIL:LX/0BIb;

    iput-object v7, p0, LX/1QPd;->LLJJJIL:LX/1QQ5;

    sget v0, LX/1QQ5;->LJ:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(LX/1QPd;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v7, p0, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    :cond_1
    iget-boolean v0, p0, LX/1QPd;->LLJLLIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1QPd;->LLJLLIL:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/1QPd;->LLLIIIIL:LX/1QPf;

    invoke-static {v1, v0}, LX/00fM;->r4(Landroid/app/Activity;Landroid/content/ComponentCallbacks;)V

    :cond_4
    iget-object v1, p0, LX/1QPd;->LLLFF:LX/1QPl;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1QPl;->LL:Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_5
    iput-object v7, p0, LX/1QPd;->LLLFF:LX/1QPl;

    :cond_6
    iget-object v0, p0, LX/1QPd;->LLLF:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_7
    sget-object v1, LX/0Dyg;->LIZ:Lcom/bytedance/bdturing/VerifyTaskHandler;

    iget-object v0, v1, Lcom/bytedance/bdturing/VerifyTaskHandler;->LIZIZ:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v1, Lcom/bytedance/bdturing/VerifyTaskHandler;->LIZIZ:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_8
    iget-object v1, p0, LX/1QPd;->LLJZIJLIL:LX/0DYx;

    const/4 v6, 0x3

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/1QPd;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_9

    invoke-interface {v1, v6}, LX/0DYx;->LIZ(I)V

    iput-object v7, p0, LX/1QPd;->LLJZIJLIL:LX/0DYx;

    :cond_9
    iget-boolean v0, p0, LX/1QPd;->LLJLL:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1QPd;->LLLFFI:LX/1QPq;

    invoke-virtual {v0}, LX/1QPq;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "style"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    const-string v0, "bytedcert.goToClose"

    invoke-static {v0, v0, v1}, LX/1QQ0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1QPd;->LL:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/bytedance/bdturing/methods/JsBridgeModule;->LIZ(Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, p0, LX/1QPd;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_b

    iget-object v8, p0, LX/1QPd;->LLLFFI:LX/1QPq;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0EEt;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "result"

    invoke-virtual {v8}, LX/1QPq;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "key"

    const-string v0, "close"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {}, LX/0EEj;->LIZIZ()V

    goto :goto_2

    :goto_1
    const-string v0, "turing_verify_sdk"

    invoke-static {v0, v5}, LX/0EEt;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_2
    invoke-virtual {p0}, LX/1QPd;->LJJLIIIJL()V

    :cond_b
    sget-object v2, LX/0Dyg;->LIZ:Lcom/bytedance/bdturing/VerifyTaskHandler;

    iget-object v0, v2, Lcom/bytedance/bdturing/VerifyTaskHandler;->LIZIZ:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/bdturing/VerifyTaskHandler;->LIZIZ:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_c
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x2

    :try_start_0
    iget-object v0, p0, LX/1QPd;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d13b3

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, LX/1QPd;->LJJLIIIJLJLI()V
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getLoading()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Landroid/view/animation/RotateAnimation;

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    move v8, v6

    move v9, v7

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, LX/1QPd;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, LX/1QPd;->LLJL:Landroid/widget/FrameLayout;

    const/high16 v0, -0x78000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/1QPd;->LLLIIIIL:LX/1QPf;

    invoke-static {v1, v0}, LX/00fM;->q4(Landroid/app/Activity;Landroid/content/ComponentCallbacks;)V

    :cond_0
    iget-object v1, p0, LX/1QPd;->LLLFF:LX/1QPl;

    iget-object v0, v1, LX/1QPl;->LL:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getMaskCancel()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, LX/1QPd;->LLJJJJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1QPd;->LLJJIJIL:LX/0BIb;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1QPd;->LLJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_7

    new-instance v1, Lcom/bytedance/bdturing/methods/JsBridgeModule;

    iget-object v0, p0, LX/1QPd;->LLLII:LX/1QPb;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/bdturing/methods/JsBridgeModule;-><init>(LX/1QQ3;Landroid/webkit/WebView;)V

    iput-object v1, p0, LX/1QPd;->LL:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QPd;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/1QPd;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    iget-object v2, p0, LX/1QPd;->LLJZ:Ljava/lang/String;

    const-string v0, "monitor"

    invoke-static {v3, v0}, LX/04LK;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getFullscreen()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1QPd;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-boolean v0, p0, LX/1QPd;->LLJJJJ:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1QPd;->LLJJIJIL:LX/0BIb;

    if-eqz v2, :cond_4

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_5
    sget-object v0, LX/03AF;->LIZ:LX/03AF;

    invoke-virtual {v0, v3, v2}, LX/03AE;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v2, Lcom/bytedance/bdturing/methods/JsBridgeModule;

    iget-object v1, p0, LX/1QPd;->LLLII:LX/1QPb;

    iget-object v0, p0, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdturing/methods/JsBridgeModule;-><init>(LX/1QQ3;Landroid/webkit/WebView;)V

    iput-object v2, p0, LX/1QPd;->LL:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/1QPd;->LLJJIJI:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected exception during dialog creation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1QPd;->LLJZIJLIL:LX/0DYx;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/0DYx;->LIZ(I)V

    :cond_9
    :try_start_1
    invoke-virtual {p0}, LX/1QPd;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :catch_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InflateException during layout inflation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1QPd;->LLJZIJLIL:LX/0DYx;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/0DYx;->LIZ(I)V

    :cond_a
    :try_start_2
    invoke-virtual {p0}, LX/1QPd;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1QPd;->LLL:LX/1QTV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1QTV;->LIZ(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object v0, p0, LX/1QPd;->LLLI:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getMaskCancel()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1QPd;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1QPq;->CLOSE_FB_MASK:LX/1QPq;

    iput-object v0, p0, LX/1QPd;->LLLFFI:LX/1QPq;

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/1QPq;->CLOSE_REASON_MASK:LX/1QPq;

    iput-object v0, p0, LX/1QPd;->LLLFFI:LX/1QPq;

    goto :goto_0
.end method

.method public final setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, LX/1QPd;->LLLF:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method
