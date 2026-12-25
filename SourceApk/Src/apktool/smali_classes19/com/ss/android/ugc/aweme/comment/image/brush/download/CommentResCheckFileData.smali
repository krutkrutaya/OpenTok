.class public final Lcom/ss/android/ugc/aweme/comment/image/brush/download/CommentResCheckFileData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cTQ;


# instance fields
.field public final eraser:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "eraser"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final painter:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "painter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cTQ;

    invoke-direct {v0}, LX/0cTQ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/image/brush/download/CommentResCheckFileData;->LIZ:LX/0cTQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/comment/image/brush/download/CommentResCheckFileData;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/image/brush/download/CommentResCheckFileData;->eraser:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/image/brush/download/CommentResCheckFileData;->painter:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/comment/image/brush/download/CommentResCheckFileData;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
