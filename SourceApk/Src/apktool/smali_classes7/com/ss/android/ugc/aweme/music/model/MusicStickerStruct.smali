.class public final Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct$Companion;


# instance fields
.field public artistName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "artist_name"
    .end annotation
.end field

.field public cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public isPGC:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_pgc"
    .end annotation
.end field

.field public musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public musicStickerFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_sticker_from"
    .end annotation
.end field

.field public stickerStyle:I
    .annotation runtime LX/03EW;
        value = "sticker_style"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->Companion:Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->musicId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->artistName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->isPGC:Ljava/lang/Boolean;

    iput p6, p0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->stickerStyle:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->musicStickerFrom:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    move-object v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)V

    return-object v0
.end method

.method public final isPGC()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->isPGC:Ljava/lang/Boolean;

    return-object v0
.end method
