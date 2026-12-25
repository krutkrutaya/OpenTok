.class public final enum Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/IInteract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FrameType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

.field public static final enum DEFAULT_OCCUPY:Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

.field public static final enum METADATA:Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

.field public static final enum METADATA_SEI:Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

.field public static final enum SEI:Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    const-string v0, "DEFAULT_OCCUPY"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;->DEFAULT_OCCUPY:Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    new-instance v6, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    const-string v0, "METADATA"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;->METADATA:Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    new-instance v4, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    const-string v0, "SEI"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;->SEI:Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    new-instance v2, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    const-string v0, "METADATA_SEI"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;->METADATA_SEI:Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;->$VALUES:[Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;
    .locals 1

    const-class v0, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;->$VALUES:[Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/live_core/interact/IInteract$FrameType;

    return-object v0
.end method
