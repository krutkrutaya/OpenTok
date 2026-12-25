.class public final Lcom/ss/android/ugc/aweme/search/ecom/data/CreatorShowcaseText;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final productsNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "products_number"
    .end annotation
.end field

.field public final showcase:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "showcase"
    .end annotation
.end field

.field public final showcaseFull:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "showcase_full"
    .end annotation
.end field

.field public final viewAll:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_all"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/CreatorShowcaseText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/CreatorShowcaseText;->showcaseFull:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/CreatorShowcaseText;->showcase:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/CreatorShowcaseText;->viewAll:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/CreatorShowcaseText;->productsNumber:Ljava/lang/String;

    return-void
.end method
