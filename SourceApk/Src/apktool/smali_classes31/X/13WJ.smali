.class public final LX/13WJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:LX/0aQw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/0aQw;)V
    .locals 0

    iput-object p1, p0, LX/13WJ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/13WJ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, LX/13WJ;->LLJJIJIIJIL:LX/0aQw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;-><init>()V

    iget-object v2, p0, LX/13WJ;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/13WJ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;Ljava/lang/String;)LX/0QsP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/13WJ;->LLJJIJIIJIL:LX/0aQw;

    iget-object v4, p0, LX/13WJ;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, p0, LX/13WJ;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/0QsP;->LJFF:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OzE;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/0OzE;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    if-eqz v4, :cond_0

    const-class v0, LX/1R0s;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/1R0s;->LJIIL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
