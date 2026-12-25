.class public final LX/15Ns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SEX;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;


# direct methods
.method public constructor <init>(LX/0SEX;Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;)V
    .locals 0

    iput-object p1, p0, LX/15Ns;->LL:LX/0SEX;

    iput-object p2, p0, LX/15Ns;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TeamRankManager@da65.updateRewardGiftInfo$2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15Ns;->LL:LX/0SEX;

    iget-object v2, v0, LX/0SEX;->LJFF:LX/15Nt;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/15Ns;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;->giftId:J

    invoke-interface {v2, v0, v1}, LX/15Nt;->LIZ(J)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
