.class public final Lcom/ss/android/ugc/aweme/topic/movie/anchors/MovieAnchorContent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final category:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category"
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "movie_cover_uri"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "third_id"
    .end annotation
.end field

.field public final imdbRating:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "imdb_rating"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final year:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "year"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/topic/movie/anchors/MovieAnchorContent;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/topic/movie/anchors/MovieAnchorContent;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/topic/movie/anchors/MovieAnchorContent;->year:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/topic/movie/anchors/MovieAnchorContent;->imdbRating:Ljava/lang/Double;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/topic/movie/anchors/MovieAnchorContent;->cover:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/topic/movie/anchors/MovieAnchorContent;->category:Ljava/lang/String;

    return-void
.end method
