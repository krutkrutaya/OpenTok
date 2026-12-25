.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/AdWebMoreActionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/ui/IAdWebMoreActionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 5

    if-eqz p3, :cond_1

    sget-object v0, LX/1F7J;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    invoke-static {p3, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0QsP;

    invoke-direct {v2}, LX/0QsP;-><init>()V

    new-instance v1, LX/0fip;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/0fip;-><init>(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {v1, v3}, LX/0fjx;->LIZ(LX/0fip;Ljava/lang/String;)LX/0OzE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_3
    iget-object v0, v2, LX/0QsP;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OzE;

    if-nez v2, :cond_4

    invoke-static {p3, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_4
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-interface {v2}, LX/0OzE;->LJIIJJI()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v0, LX/13WH;

    invoke-direct {v0, v3, p1, v2, p2}, LX/13WH;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/0OzE;Landroid/content/Context;)V

    invoke-static {p3, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void
.end method
