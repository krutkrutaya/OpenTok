.class public enum Lcom/ss/lyrax/live_core/interact/Client$MixScene;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/Client;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "MixScene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/live_core/interact/Client$MixScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/live_core/interact/Client$MixScene;

.field public static final enum EFFECT_MIX:Lcom/ss/lyrax/live_core/interact/Client$MixScene;

.field public static final enum HYBRID_MIX:Lcom/ss/lyrax/live_core/interact/Client$MixScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/lyrax/live_core/interact/Client$MixScene$1;

    const-string v0, "HYBRID_MIX"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/ss/lyrax/live_core/interact/Client$MixScene$1;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/lyrax/live_core/interact/Client$MixScene;->HYBRID_MIX:Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    new-instance v2, Lcom/ss/lyrax/live_core/interact/Client$MixScene$2;

    const-string v0, "EFFECT_MIX"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/Client$MixScene$2;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/lyrax/live_core/interact/Client$MixScene;->EFFECT_MIX:Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/live_core/interact/Client$MixScene;->$VALUES:[Lcom/ss/lyrax/live_core/interact/Client$MixScene;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/ss/lyrax/live_core/interact/Client$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client$MixScene;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/Client$MixScene;
    .locals 1

    const-class v0, Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/live_core/interact/Client$MixScene;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$MixScene;->$VALUES:[Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    return-object v0
.end method
