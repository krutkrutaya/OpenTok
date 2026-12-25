.class public final LX/0KA5;
.super LX/0KA1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KA1<",
        "Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/0KA5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KA5;

    invoke-direct {v0}, LX/0KA5;-><init>()V

    sput-object v0, LX/0KA5;->LIZLLL:LX/0KA5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KA1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Ljava/util/List;
    .locals 1

    invoke-virtual {p2, p1}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->diffProperties(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
