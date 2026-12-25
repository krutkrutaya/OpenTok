.class public final Lcom/ss/android/ugc/aweme/search/performance/metrics/config/CardType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final docType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "doc_type"
    .end annotation
.end field

.field public final originType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "origin_type"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/CardType;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/CardType;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/CardType;->docType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/performance/metrics/config/CardType;->originType:Ljava/lang/Integer;

    return-void
.end method
