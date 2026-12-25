.class public final enum Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1264;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum STATUS_AGE_GRADUATION_REMINDER:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public static final enum STATUS_FIND_NEARBY_PLACES:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public static final enum STATUS_POI_ERROR:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public static final enum STATUS_POI_IDLE:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public static final enum STATUS_POI_LIST_SHOW:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public static final enum STATUS_POI_REFRESHING:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public static final enum STATUS_POI_REFRESH_END:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public static final enum STATUS_POI_SELECTED:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public static final enum STATUS_RETAG_OPT:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public static final enum STATUS_TAP_HERE_FOR_SUGGESTION:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public static final enum STATUS_TURN_ON_LOCATION:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const-string v0, "STATUS_TURN_ON_LOCATION"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_TURN_ON_LOCATION:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    new-instance v13, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const-string v0, "STATUS_POI_LIST_SHOW"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_LIST_SHOW:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const-string v1, "STATUS_POI_SELECTED"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_SELECTED:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    new-instance v10, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const-string v2, "STATUS_POI_ERROR"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_ERROR:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    new-instance v9, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const-string v2, "STATUS_POI_IDLE"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_IDLE:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    new-instance v8, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const-string v2, "STATUS_POI_REFRESHING"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_REFRESHING:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const-string v2, "STATUS_POI_REFRESH_END"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_REFRESH_END:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const-string v2, "STATUS_TAP_HERE_FOR_SUGGESTION"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_TAP_HERE_FOR_SUGGESTION:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const-string v2, "STATUS_AGE_GRADUATION_REMINDER"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_AGE_GRADUATION_REMINDER:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const-string v2, "STATUS_RETAG_OPT"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_RETAG_OPT:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const-string v1, "STATUS_FIND_NEARBY_PLACES"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_FIND_NEARBY_PLACES:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->LL:[Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->LL:[Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    return-object v0
.end method
