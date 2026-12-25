.class public final LX/17io;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/17iu;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/17iu;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/17io;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/17io;->LLJJIJI:LX/17iu;

    iput-boolean p5, p0, LX/17io;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/17io;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/17io;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/17io;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "live_sheet_tag"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    const-string v0, "live_sheet_stack_tag"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_1
    iget-boolean v0, p0, LX/17io;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    sget-object v7, LX/0S9U;->LIZ:LX/0S9V;

    iget-object v0, p0, LX/17io;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v7, v6}, LX/0S9V;->LIZ(Ljava/lang/String;)LX/17il;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/17il;->LIZ:LX/02LM;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v2, p0, LX/17io;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-wide v0, v3, LX/17il;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sheet_stack_token"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/17io;->LLJJIJI:LX/17iu;

    invoke-virtual {v3, v0, v5}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, LX/0S9V;->LIZIZ()LX/17il;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/17il;->LIZ:LX/02LM;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/17il;->LJIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/17il;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/17io;->LLJJIJIL:Landroid/content/Context;

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_6

    check-cast v1, LX/02LM;

    :goto_4
    if-eqz v1, :cond_1

    :cond_4
    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_1

    iget-object v2, p0, LX/17io;->LLJJIJI:LX/17iu;

    iget-boolean v0, p0, LX/17io;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/17io;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    new-instance v4, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;

    invoke-direct {v4}, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;-><init>()V

    iput-object v6, v4, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;->sheetStackTag:Ljava/lang/String;

    :cond_5
    new-instance v0, LX/17iq;

    invoke-direct {v0, v1}, LX/17iq;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {v3, v2, v4, v5, v0}, LX/0TJX;->LJI(Landroidx/fragment/app/FragmentManager;LX/17hC;Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;Ljava/lang/String;LX/0VWT;)J

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/17io;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v6, v4

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/17io;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0MVS;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, p0, LX/17io;->LLJJIJI:LX/17iu;

    iget-object v0, v0, LX/17iu;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v5, v0, LX/0BIR;->containerId:Ljava/lang/String;

    goto/16 :goto_0
.end method
