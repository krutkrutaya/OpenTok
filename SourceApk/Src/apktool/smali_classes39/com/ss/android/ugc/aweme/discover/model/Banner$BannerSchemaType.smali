.class public final enum Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/discover/model/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BannerSchemaType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

.field public static final enum AI_RECOMMEND_PLAYLIST:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

.field public static final enum MUSIC:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

.field public static final enum PLAYLIST:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

.field public static final enum WEB:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;


# instance fields
.field public final mobValue:Ljava/lang/String;

.field public final schemaPattern:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->MUSIC:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->AI_RECOMMEND_PLAYLIST:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->PLAYLIST:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->WEB:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->UNKNOWN:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    const-string v3, "music/detail/"

    const-string v2, "single_song"

    const-string v1, "MUSIC"

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->MUSIC:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    new-instance v4, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    const-string v3, "assmusic/category/.*ai_recommend=1"

    const-string v2, "recommend_native_page"

    const-string v1, "AI_RECOMMEND_PLAYLIST"

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->AI_RECOMMEND_PLAYLIST:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    new-instance v4, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    const-string v3, "assmusic/category/"

    const-string v2, "playlist"

    const-string v1, "PLAYLIST"

    const/4 v0, 0x2

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->PLAYLIST:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    new-instance v4, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    const-string v3, "https?://"

    const-string v2, "H5_page"

    const-string v1, "WEB"

    const/4 v0, 0x3

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->WEB:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    new-instance v4, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    const-string v3, ".*"

    const-string v2, "other"

    const-string v1, "UNKNOWN"

    const/4 v0, 0x4

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->UNKNOWN:Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->$values()[Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->$VALUES:[Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->schemaPattern:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->mobValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;->$VALUES:[Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerSchemaType;

    return-object v0
.end method
