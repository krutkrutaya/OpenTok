.class public final LX/0sjo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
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

    iput-wide p1, p0, LX/0sjo;->LL:J

    iput-object p3, p0, LX/0sjo;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, LX/0sjo;->LL:J

    iget-object v0, p0, LX/0sjo;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iget-object v2, v0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4, v2}, LX/0sd5;->LJIIIZ(Ljava/lang/String;Ljava/lang/Long;JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
