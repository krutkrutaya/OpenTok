.class public final LX/0QLJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QLI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedBubbleEntranceHotspotLayoutConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedBubbleEntranceHotspotLayoutConfig;

    const/16 v3, 0xa2

    const/16 v4, 0x9e

    const/4 v5, 0x0

    new-instance v7, Landroid/graphics/Rect;

    const/16 v1, 0x8

    const/16 v0, 0xc

    const/16 v9, 0xe

    invoke-direct {v7, v0, v9, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v8, 0x12

    move v6, v5

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedBubbleEntranceHotspotLayoutConfig;-><init>(IIIILandroid/graphics/Rect;II)V

    return-object v2
.end method
