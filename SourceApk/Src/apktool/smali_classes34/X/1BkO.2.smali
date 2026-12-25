.class public final LX/1BkO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    iput-object p1, p0, LX/1BkO;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;

    iput-object p2, p0, LX/1BkO;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/1BkO;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;

    iget-object v3, p0, LX/1BkO;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v2, 0x0

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchServiceImpl;->LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
