.class public final LX/0slf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0slc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;)V
    .locals 1

    iput-wide p1, p0, LX/0slf;->LL:J

    iput-object p3, p0, LX/0slf;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0slc;

    sget-object v1, LX/0sle;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v3, "close"

    :goto_0
    iget-wide v1, p0, LX/0slf;->LL:J

    iget-object v0, p0, LX/0slf;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iget-object v0, v0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v4, v1, v2, v0}, LX/0sd5;->LJIIIZ(Ljava/lang/String;Ljava/lang/Long;JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v3, "back"

    goto :goto_0
.end method
