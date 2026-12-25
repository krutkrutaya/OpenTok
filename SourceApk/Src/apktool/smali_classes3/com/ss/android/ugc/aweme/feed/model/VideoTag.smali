.class public final enum Lcom/ss/android/ugc/aweme/feed/model/VideoTag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

.field public static final enum DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

.field public static final enum EFFECT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

.field public static final enum FEATURED_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

.field public static final enum FOLLOWERS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

.field public static final enum FRIENDS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

.field public static final enum MDP_SQUARE_EFFECT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

.field public static final enum MDP_SQUARE_MUSIC:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

.field public static final enum MDP_SQUARE_TEMPLATE:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

.field public static final enum OFFICIAL:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;


# instance fields
.field public final videoTag:I


# direct methods
.method public static synthetic $values()[Lcom/ss/android/ugc/aweme/feed/model/VideoTag;
    .locals 3

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FEATURED_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FRIENDS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FOLLOWERS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->EFFECT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->OFFICIAL:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->MDP_SQUARE_MUSIC:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->MDP_SQUARE_TEMPLATE:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->MDP_SQUARE_EFFECT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "DEFAULT"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const-string v1, "FEATURED_VIDEO"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FEATURED_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const-string v1, "FRIENDS_VIDEO"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FRIENDS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const-string v1, "FOLLOWERS_VIDEO"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FOLLOWERS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const-string v1, "EFFECT"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->EFFECT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const-string v1, "OFFICIAL"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->OFFICIAL:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const-string v1, "MDP_SQUARE_MUSIC"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->MDP_SQUARE_MUSIC:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const-string v1, "MDP_SQUARE_TEMPLATE"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->MDP_SQUARE_TEMPLATE:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const-string v1, "MDP_SQUARE_EFFECT"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->MDP_SQUARE_EFFECT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->$values()[Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->$VALUES:[Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->videoTag:I

    return-void
.end method

.method public static getTag(I)Lcom/ss/android/ugc/aweme/feed/model/VideoTag;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->OFFICIAL:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->EFFECT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FOLLOWERS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FRIENDS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    return-object v0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FEATURED_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoTag;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/feed/model/VideoTag;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->$VALUES:[Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    return-object v0
.end method


# virtual methods
.method public getVideoTag()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->videoTag:I

    return v0
.end method
