.class public final LX/1R59;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1R1X;

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1R1X;Landroid/webkit/WebView;JJZLjava/lang/String;ILjava/lang/Long;I)V
    .locals 1

    iput-object p1, p0, LX/1R59;->LL:LX/1R1X;

    iput-object p2, p0, LX/1R59;->LLJJIJI:Landroid/webkit/WebView;

    iput-wide p3, p0, LX/1R59;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1R59;->LLJJIJIL:J

    iput-boolean p7, p0, LX/1R59;->LLJJJ:Z

    iput-object p8, p0, LX/1R59;->LLJJJIL:Ljava/lang/String;

    iput p9, p0, LX/1R59;->LLJJJJ:I

    iput-object p10, p0, LX/1R59;->LLJJJJJIL:Ljava/lang/Long;

    iput p11, p0, LX/1R59;->LLJJJJLIIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1c49;->LIZ:LX/1c49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1c49;->LJJJJLL:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJJLIIIJJIZ:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget v0, v0, LX/1R1X;->LLJJJJJIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c49;->LJJLIIIJLJLI:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c49;->LJJJI:LX/05k0;

    iget-object v0, p0, LX/1R59;->LLJJIJI:Landroid/webkit/WebView;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJJJJJL:LX/05k0;

    iget-wide v0, p0, LX/1R59;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJJIIZ:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget-wide v0, v0, LX/1R1X;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJJIL:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget-wide v0, v0, LX/1R1X;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJIILJJIL:LX/05k0;

    iget-wide v0, p0, LX/1R59;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c49;->LJJIJIL:LX/05k0;

    iget-boolean v0, p0, LX/1R59;->LLJJJ:Z

    if-eqz v0, :cond_4

    const-string v0, "timeout"

    :goto_1
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJJIJIIJI:LX/05k0;

    iget v0, p0, LX/1R59;->LLJJJJ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJIILL:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget v0, v0, LX/1R1X;->LLLFZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c49;->LJIILLIIL:LX/05k0;

    const-string v0, "iab"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c49;->LJIILIIL:LX/05k0;

    iget-object v0, p0, LX/1R59;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJJIII:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadH5Type()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJJIJIIJIL:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget v0, v0, LX/1R1X;->LLLI:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJJIIZI:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getHasPageStart()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-virtual {p1, v2, v3}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJJJLL:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget v0, v0, LX/1R1X;->LLJJIJIIJIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJIJJ:LX/05k0;

    iget-object v0, p0, LX/1R59;->LLJJIJI:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v0

    :goto_3
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJIIJ:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPreWarmV2Status()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJLLLLLL:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget-object v1, p0, LX/1R59;->LLJJIJI:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_4
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJLZ:LX/05k0;

    iget-object v1, p0, LX/1R59;->LL:LX/1R1X;

    iget-object v0, p0, LX/1R59;->LLJJIJI:Landroid/webkit/WebView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLJLI(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJZI:LX/05k0;

    iget-object v0, p0, LX/1R59;->LL:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getFromRetryPage()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c49;->LJZL:LX/05k0;

    iget v0, p0, LX/1R59;->LLJJJJLIIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0, v1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    goto :goto_4

    :cond_2
    const/4 v0, -0x1

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, LX/1R59;->LLJJJIL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    move-object v0, v3

    goto/16 :goto_0
.end method
