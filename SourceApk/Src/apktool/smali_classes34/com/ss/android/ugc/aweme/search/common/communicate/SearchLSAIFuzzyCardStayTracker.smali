.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;

.field public static final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;->LIZ:Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker;->LIZIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
