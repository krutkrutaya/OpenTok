.class public final LX/1Ig3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryCollectionProgressHandler;


# static fields
.field public static final LIZ:LX/1Ig3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ig3;

    invoke-direct {v0}, LX/1Ig3;-><init>()V

    sput-object v0, LX/1Ig3;->LIZ:LX/1Ig3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;IFLjava/lang/Integer;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;IF",
            "Ljava/lang/Integer;",
            ")I"
        }
    .end annotation

    return p2
.end method

.method public final LIZIZ(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/util/List;IJJLX/1IfE;)V
    .locals 0

    invoke-static/range {p0 .. p7}, LX/1Ig4;->LIZ(Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryCollectionProgressHandler;Ljava/util/List;IJJLX/1IfE;)V

    return-void
.end method
