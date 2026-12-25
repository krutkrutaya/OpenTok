.class public final Lcom/ss/android/ugc/aweme/topic/book/anchors/BookAnchorContent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final bookAuthor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_name"
    .end annotation
.end field

.field public final bookCoverUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "book_cover_uri"
    .end annotation
.end field

.field public final bookId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "third_id"
    .end annotation
.end field

.field public final bookName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final category:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category"
    .end annotation
.end field

.field public final rating:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "topic_rating"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/topic/book/anchors/BookAnchorContent;->bookId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/topic/book/anchors/BookAnchorContent;->bookName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/topic/book/anchors/BookAnchorContent;->bookCoverUri:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/topic/book/anchors/BookAnchorContent;->bookAuthor:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/topic/book/anchors/BookAnchorContent;->category:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/topic/book/anchors/BookAnchorContent;->rating:Ljava/lang/Float;

    return-void
.end method
