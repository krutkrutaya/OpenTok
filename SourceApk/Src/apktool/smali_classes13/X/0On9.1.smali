.class public final LX/0On9;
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
        "Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;",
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
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;

    new-instance v4, Landroid/graphics/Rect;

    const/16 v3, 0x10

    const/16 v2, 0xe

    const/16 v1, 0xc

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v1, 0x40

    const/16 v0, 0x3a

    invoke-direct {v5, v1, v0, v4}, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;-><init>(IILandroid/graphics/Rect;)V

    return-object v5
.end method
