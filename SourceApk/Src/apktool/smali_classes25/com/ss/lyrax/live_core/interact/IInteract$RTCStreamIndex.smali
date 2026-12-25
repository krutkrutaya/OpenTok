.class public final enum Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/IInteract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RTCStreamIndex"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

.field public static final enum STREAM_INDEX_MAIN:Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

.field public static final enum STREAM_INDEX_SCREEN:Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

    const-string v0, "STREAM_INDEX_MAIN"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

    new-instance v2, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

    const-string v0, "STREAM_INDEX_SCREEN"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;->STREAM_INDEX_SCREEN:Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;->$VALUES:[Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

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

    iput p3, p0, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;
    .locals 1

    const-class v0, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;->$VALUES:[Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/IInteract$RTCStreamIndex;->value:I

    return v0
.end method
