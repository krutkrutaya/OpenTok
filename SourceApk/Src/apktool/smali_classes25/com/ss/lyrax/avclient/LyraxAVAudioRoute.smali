.class public final enum Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

.field public static final Companion:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute$Companion;

.field public static final enum ROUTE_DEFAULT:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

.field public static final enum ROUTE_EARPIECE:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

.field public static final enum ROUTE_HEADSET:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

.field public static final enum ROUTE_HEADSET_BLUETOOTH:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

.field public static final enum ROUTE_HEADSET_USB:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

.field public static final enum ROUTE_SPEAKERPHONE:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;


# instance fields
.field public value:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_DEFAULT:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_HEADSET:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_EARPIECE:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_SPEAKERPHONE:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_HEADSET_BLUETOOTH:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_HEADSET_USB:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "ROUTE_DEFAULT"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_DEFAULT:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    new-instance v2, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    const-string v1, "ROUTE_HEADSET"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_HEADSET:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    new-instance v2, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    const-string v1, "ROUTE_EARPIECE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_EARPIECE:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    new-instance v2, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    const-string v1, "ROUTE_SPEAKERPHONE"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_SPEAKERPHONE:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    new-instance v2, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    const-string v1, "ROUTE_HEADSET_BLUETOOTH"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_HEADSET_BLUETOOTH:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    new-instance v2, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    const-string v1, "ROUTE_HEADSET_USB"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->ROUTE_HEADSET_USB:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    invoke-static {}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->$values()[Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->$VALUES:[Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    new-instance v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute$Companion;

    invoke-direct {v0}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute$Companion;-><init>()V

    sput-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->Companion:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute$Companion;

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

    iput p3, p0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;
    .locals 1

    const-class v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->$VALUES:[Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->value:I

    return v0
.end method
