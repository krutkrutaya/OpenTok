.class public final Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public showMusicTitle:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_music_title"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;->showMusicTitle:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;->schemaUrl:Ljava/lang/String;

    return-void
.end method
