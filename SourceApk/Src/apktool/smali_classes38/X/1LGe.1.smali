.class public final LX/1LGe;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0TTD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;",
            "ZZ",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TTD;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1LGe;->LL:J

    iput-object p3, p0, LX/1LGe;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    iput-boolean p4, p0, LX/1LGe;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, LX/1LGe;->LLJJIJIL:Z

    iput-object p6, p0, LX/1LGe;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p7, p0, LX/1LGe;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    move-object v12, p1

    const-string v5, "GamePartnershipService@b4f8.requestAudienceRoomInfo$disposable$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, p0, LX/1LGe;->LL:J

    sub-long/2addr v10, v0

    iget-object v4, p0, LX/1LGe;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    iget-boolean v0, p0, LX/1LGe;->LLJJIJIIJIL:Z

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v12, LX/0Twr;

    const-string v2, "GamePartnershipService"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v12

    check-cast v0, LX/0Twr;

    iget v0, v0, LX/0Twr;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v12}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZ()LX/0TTD;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0TTD;->LIZ:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0TTD;->LIZLLL:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TTD;->LJ:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    iput-object v0, v2, LX/0TTD;->LIZIZ:Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;

    iput-object v0, v2, LX/0TTD;->LJFF:Lwebcast/api/partnership/AudienceRoomInfoResponse$EsportsBriefTournamentInfo;

    :cond_1
    iget-boolean v0, p0, LX/1LGe;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/0Spz;->LIZ:LX/0Spz;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, LX/1LGe;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v13, 0x2

    invoke-static/range {v6 .. v13}, LX/0Spz;->LJIIIIZZ(LX/0Spz;ZLwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/Throwable;I)V

    :cond_2
    iget-object v1, p0, LX/1LGe;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TTD;->LJI:LX/0TTD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
