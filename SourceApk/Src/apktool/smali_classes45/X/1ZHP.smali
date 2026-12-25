.class public final LX/1ZHP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GbZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;)V
    .locals 0

    iput-object p1, p0, LX/1ZHP;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1ZHP;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLJZ:LX/1ZHL;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1ZHL;->LLJJLIIIJLLLLLLLZ:Z

    if-nez p1, :cond_1

    invoke-virtual {v0}, LX/1ZHL;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/1ZHL;->LL:LX/0cLR;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
