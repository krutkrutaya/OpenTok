.class public final LX/1T66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final LL:LX/1T66;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1T66<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T66;

    invoke-direct {v0}, LX/1T66;-><init>()V

    sput-object v0, LX/1T66;->LL:LX/1T66;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData;

    check-cast p2, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData;

    iget v1, p1, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData;->pos:I

    iget v0, p2, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData;->pos:I

    sub-int/2addr v1, v0

    return v1
.end method
