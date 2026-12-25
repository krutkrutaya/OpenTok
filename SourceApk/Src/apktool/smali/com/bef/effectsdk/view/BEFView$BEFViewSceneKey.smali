.class public final enum Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01e7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BEFViewSceneKey"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

.field public static final enum GAME:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

.field public static final enum LIVE:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

.field public static final enum LIVE_OGC:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

.field public static final enum M10N:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

.field public static final enum SHOOT:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    const-string v0, "SHOOT"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;->SHOOT:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    new-instance v8, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    const-string v0, "LIVE"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;->LIVE:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    new-instance v6, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    const-string v0, "LIVE_OGC"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;->LIVE_OGC:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    new-instance v4, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    const-string v0, "GAME"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;->GAME:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    new-instance v2, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    const-string v0, "M10N"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;->M10N:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;->$VALUES:[Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;
    .locals 1

    const-class v0, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    return-object v0
.end method

.method public static values()[Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;
    .locals 1

    sget-object v0, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;->$VALUES:[Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    return-object v0
.end method
