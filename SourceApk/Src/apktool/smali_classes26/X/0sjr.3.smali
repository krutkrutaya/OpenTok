.class public final LX/0sjr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/PreviewEffect;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;)V
    .locals 1

    iput-object p1, p0, LX/0sjr;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/PreviewEffect;

    iget-object v0, p0, LX/0sjr;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLJLI(Lcom/bytedance/android/livesdk/model/PreviewEffect;)Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    move-result-object v0

    return-object v0
.end method
