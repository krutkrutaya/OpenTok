.class public final enum Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/InteractEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DispatchNetVersion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

.field public static final enum DispatchNetVersion_V1:Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

.field public static final enum DispatchNetVersion_V2:Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    const-string v0, "DispatchNetVersion_V1"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;->DispatchNetVersion_V1:Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    new-instance v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    const-string v0, "DispatchNetVersion_V2"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;->DispatchNetVersion_V2:Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;->$VALUES:[Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;
    .locals 1

    const-class v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;->$VALUES:[Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/live_core/interact/InteractEngine$DispatchNetVersion;

    return-object v0
.end method
