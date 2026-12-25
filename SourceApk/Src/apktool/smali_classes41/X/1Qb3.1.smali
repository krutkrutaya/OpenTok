.class public final LX/1Qb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C5r;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJIJIL:LX/1QhP;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;Ljava/lang/String;Landroid/os/Bundle;LX/1QhP;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1Qb3;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1Qb3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Qb3;->LLJJIJIIJIL:Landroid/os/Bundle;

    iput-object p4, p0, LX/1Qb3;->LLJJIJIL:LX/1QhP;

    iput-object p5, p0, LX/1Qb3;->LLJJJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 6

    instance-of v0, p1, LX/0E1f;

    const-string v5, ""

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1Qb3;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v3, LX/1QfS;

    iget-object v0, p0, LX/1Qb3;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/1Qb3;->LLJJIJIIJIL:Landroid/os/Bundle;

    new-instance v0, LX/1QfS;

    invoke-direct {v0}, LX/1QfS;-><init>()V

    invoke-static {v2, v1, v0}, LX/1QfI;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;LX/1Qfd;)V

    invoke-virtual {v4, v3, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    check-cast p1, LX/0E1f;

    new-instance v1, Lcom/ss/android/ugc/aweme/spark/CommonSparkBizWebChromeDelegate;

    iget-object v0, p0, LX/1Qb3;->LLJJIJIL:LX/1QhP;

    iget-object v0, v0, LX/1QhP;->LIZ:LX/1Qeo;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/spark/CommonSparkBizWebChromeDelegate;-><init>(LX/1Qeo;)V

    iput-object v1, p1, LX/0E1f;->LIZLLL:LX/1E8I;

    new-instance v1, Lcom/ss/android/ugc/aweme/spark/AdSparkBizWebViewClientDelegate;

    iget-object v0, p0, LX/1Qb3;->LLJJIJIL:LX/1QhP;

    iget-object v0, v0, LX/1QhP;->LIZ:LX/1Qeo;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/spark/AdSparkBizWebViewClientDelegate;-><init>(LX/1Qeo;)V

    iput-object v1, p1, LX/0E1f;->LIZJ:LX/1E38;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Qb4;->LIZ()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1Qb4;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_3
    move-object v2, p1

    check-cast v2, LX/0Cgo;

    iget-object v0, p0, LX/1Qb3;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    new-instance v1, LX/0FjY;

    invoke-direct {v1}, LX/0FjY;-><init>()V

    sget-object v0, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FjY;->LIZIZ:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0FjY;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/0Cgo;->LJIJJLI(LX/0FjY;)V

    :cond_4
    check-cast p1, LX/0Cgo;

    const/16 v0, 0xce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJJII:LX/02zD;

    iget-object v4, p0, LX/1Qb3;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v3, LX/1Qfb;

    iget-object v0, p0, LX/1Qb3;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/1Qb3;->LLJJIJIIJIL:Landroid/os/Bundle;

    new-instance v0, LX/1Qfb;

    invoke-direct {v0}, LX/1Qfb;-><init>()V

    invoke-static {v2, v1, v0}, LX/1QfI;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;LX/1Qfd;)V

    invoke-virtual {v4, v3, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, LX/1Qep;

    iget-object v0, p0, LX/1Qb3;->LLJJIJIL:LX/1QhP;

    iget-object v0, v0, LX/1QhP;->LIZ:LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LL:LX/1Qda;

    invoke-direct {v1, v0}, LX/1Qep;-><init>(LX/1Qda;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
