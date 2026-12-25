.class public final enum Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

.field public static final Companion:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource$Companion;

.field public static final enum DEFAULT:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

.field public static final enum SEARCH_MUSIC:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

.field public static final enum SINGLE_SONG:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

.field public static final enum VIDEO_EDIT_PAGE:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

.field public static final enum VIDEO_SHOOT_PAGE:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;


# instance fields
.field public final mobName:Ljava/lang/String;

.field public final wireValue:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->DEFAULT:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->SINGLE_SONG:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->SEARCH_MUSIC:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->VIDEO_EDIT_PAGE:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->VIDEO_SHOOT_PAGE:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v3, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    const/4 v2, 0x0

    const-string v1, "default"

    const-string v0, "DEFAULT"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->DEFAULT:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    new-instance v3, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    const/4 v2, 0x1

    const-string v1, "single_song"

    const-string v0, "SINGLE_SONG"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->SINGLE_SONG:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    new-instance v3, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    const/4 v2, 0x2

    const-string v1, "change_music_page"

    const-string v0, "SEARCH_MUSIC"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->SEARCH_MUSIC:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    new-instance v3, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    const-string v2, "video_edit_page"

    const-string v1, "VIDEO_EDIT_PAGE"

    const/4 v0, 0x3

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->VIDEO_EDIT_PAGE:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    new-instance v3, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    const/4 v2, 0x5

    const-string v1, "video_shoot_page"

    const-string v0, "VIDEO_SHOOT_PAGE"

    invoke-direct {v3, v0, v4, v2, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->VIDEO_SHOOT_PAGE:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->$values()[Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->$VALUES:[Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->$ENTRIES:LX/02yk;

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->Companion:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->wireValue:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->mobName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->$VALUES:[Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    return-object v0
.end method


# virtual methods
.method public final getMobName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->mobName:Ljava/lang/String;

    return-object v0
.end method

.method public final getWireValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->wireValue:I

    return v0
.end method
