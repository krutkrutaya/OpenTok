.class public final enum Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CardType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

.field public static final enum AWESearchMusicCardDuplicated:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

.field public static final enum AWESearchMusicCardMusicWithVideo:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

.field public static final enum AWESearchMusicCardNone:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

.field public static final enum AWESearchMusicCardOrdinary:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

.field public static final enum AWESearchMusicCardSinger:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardNone:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardOrdinary:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardDuplicated:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardSinger:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardMusicWithVideo:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    const-string v1, "AWESearchMusicCardNone"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardNone:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    const-string v1, "AWESearchMusicCardOrdinary"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardOrdinary:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    const-string v1, "AWESearchMusicCardDuplicated"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardDuplicated:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    const-string v1, "AWESearchMusicCardSinger"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardSinger:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    const-string v1, "AWESearchMusicCardMusicWithVideo"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->AWESearchMusicCardMusicWithVideo:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->$values()[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->$VALUES:[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->$ENTRIES:LX/02yk;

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
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;->$VALUES:[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CardType;

    return-object v0
.end method
