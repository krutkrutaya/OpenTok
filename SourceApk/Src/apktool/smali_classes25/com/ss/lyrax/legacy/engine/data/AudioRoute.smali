.class public final enum Lcom/ss/lyrax/legacy/engine/data/AudioRoute;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/legacy/engine/data/AudioRoute;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

.field public static final enum AUDIO_ROUTE_DEFAULT:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

.field public static final enum AUDIO_ROUTE_EARPIECE:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

.field public static final enum AUDIO_ROUTE_HEADSET:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

.field public static final enum AUDIO_ROUTE_HEADSET_BLUETOOTH:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

.field public static final enum AUDIO_ROUTE_HEADSET_USB:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

.field public static final enum AUDIO_ROUTE_SPEAKERPHONE:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    const/4 v1, -0x1

    const-string v0, "AUDIO_ROUTE_DEFAULT"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v1}, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->AUDIO_ROUTE_DEFAULT:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    new-instance v10, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    const-string v0, "AUDIO_ROUTE_HEADSET"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->AUDIO_ROUTE_HEADSET:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    new-instance v8, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    const-string v0, "AUDIO_ROUTE_EARPIECE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->AUDIO_ROUTE_EARPIECE:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    new-instance v6, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    const-string v0, "AUDIO_ROUTE_SPEAKERPHONE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->AUDIO_ROUTE_SPEAKERPHONE:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    new-instance v4, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    const-string v0, "AUDIO_ROUTE_HEADSET_BLUETOOTH"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->AUDIO_ROUTE_HEADSET_BLUETOOTH:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    const-string v0, "AUDIO_ROUTE_HEADSET_USB"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->AUDIO_ROUTE_HEADSET_USB:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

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

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->value:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/legacy/engine/data/AudioRoute;
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->values()[Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->value()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/AudioRoute;
    .locals 1

    const-class v0, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/legacy/engine/data/AudioRoute;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->$VALUES:[Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0paN;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v0, "AUDIO_ROUTE_DEFAULT"

    packed-switch v1, :pswitch_data_0

    return-object v0

    :pswitch_0
    const-string v0, "AUDIO_ROUTE_EARPIECE"

    return-object v0

    :pswitch_1
    const-string v0, "AUDIO_ROUTE_SPEAKERPHONE"

    return-object v0

    :pswitch_2
    const-string v0, "AUDIO_ROUTE_HEADSET"

    return-object v0

    :pswitch_3
    const-string v0, "AUDIO_ROUTE_HEADSET_USB"

    return-object v0

    :pswitch_4
    const-string v0, "AUDIO_ROUTE_HEADSET_BLUETOOTH"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->value:I

    return v0
.end method
