.class public final Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreAwemeReqestParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExploreAwemeReqestParam"
.end annotation


# instance fields
.field public final aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final awemeType:I
    .annotation runtime LX/03EW;
        value = "aweme_type"
    .end annotation
.end field

.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreAwemeReqestParam;->aid:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreAwemeReqestParam;->awemeType:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreFeedApi$ExploreAwemeReqestParam;->count:I

    return-void
.end method
