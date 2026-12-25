.class public final LX/13WH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:LX/0OzE;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/0OzE;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/13WH;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/13WH;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, LX/13WH;->LLJJIJIIJIL:LX/0OzE;

    iput-object p4, p0, LX/13WH;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/share/service/IAdWebShareService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/13WH;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/13WH;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2, v0, v9, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;Ljava/lang/String;)LX/0QsP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/13WH;->LLJJIJIIJIL:LX/0OzE;

    iget-object v0, p0, LX/13WH;->LLJJIJIL:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, LX/0OzE;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    iget-object v1, p0, LX/13WH;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13WH;->LL:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/1R0s;->LJIIL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
