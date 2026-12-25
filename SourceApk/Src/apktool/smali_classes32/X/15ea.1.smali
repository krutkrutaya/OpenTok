.class public final LX/15ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0SbZ;

.field public final synthetic LIZIZ:LX/15f7;

.field public final synthetic LIZJ:LX/0Sf5;


# direct methods
.method public constructor <init>(LX/0SbZ;LX/15f7;LX/0Sf5;)V
    .locals 0

    iput-object p1, p0, LX/15ea;->LIZ:LX/0SbZ;

    iput-object p2, p0, LX/15ea;->LIZIZ:LX/15f7;

    iput-object p3, p0, LX/15ea;->LIZJ:LX/0Sf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, LX/15cF;->LIZ:Z

    iget-object v1, p0, LX/15ea;->LIZ:LX/0SbZ;

    iget-object v0, p0, LX/15ea;->LIZIZ:LX/15f7;

    invoke-virtual {v1, v0}, LX/0SbZ;->LIZIZ(LX/15f7;)V

    iget-object v0, p0, LX/15ea;->LIZJ:LX/0Sf5;

    iget-object v0, v0, LX/0Sf5;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/15fD;->POPULARITY_RANKING_BONUS_TIME_GIFT_GUIDE:LX/15fD;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, LX/15r8;->LIZLLL(Ljava/lang/Long;LX/15fD;Ljava/util/Map;I)V

    iget-object v0, p0, LX/15ea;->LIZ:LX/0SbZ;

    iget-object v2, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/GuideBubbleVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
