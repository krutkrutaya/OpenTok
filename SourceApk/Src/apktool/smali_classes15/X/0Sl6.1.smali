.class public final LX/0Sl6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sks;


# direct methods
.method public constructor <init>(LX/0Sks;)V
    .locals 1

    iput-object p1, p0, LX/0Sl6;->LL:LX/0Sks;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v15, p1

    check-cast v15, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    new-instance v8, LX/17e1;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/16 v16, 0x20

    move-object v12, v11

    move-wide v13, v9

    invoke-direct/range {v8 .. v16}, LX/17e1;-><init>(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;JLcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Sl6;->LL:LX/0Sks;

    iget-object v1, v0, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Skl;

    :cond_0
    iget-object v0, v3, LX/0Sl6;->LL:LX/0Sks;

    iget-object v0, v0, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v11, :cond_1

    iget-wide v1, v11, LX/0Skl;->LIZ:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-object v0, v15, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->templateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-eqz v4, :cond_3

    sget-object v1, LX/0OlA;->FANS_CLUB_UNJOIN_ANIM_GUIDE_TEXT_TYPE:LX/0OlA;

    :goto_0
    iget-object v0, v3, LX/0Sl6;->LL:LX/0Sks;

    iget-object v2, v0, LX/0Skr;->LIZLLL:LX/0Skl;

    const-wide/16 v4, 0x0

    move-object v3, v2

    move-wide v6, v4

    move-object v8, v8

    invoke-virtual/range {v0 .. v8}, LX/0Sks;->LJJJJJL(LX/0OlA;LX/0Skl;LX/0Skl;JJLX/17e1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, LX/0OlA;->FANS_CLUB_ANIM_GUIDE_IMAGE_TEXT_TYPE:LX/0OlA;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    sget-object v1, LX/0OlA;->FANS_CLUB_ANIM_GUIDE_IMAGE_TYPE:LX/0OlA;

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0OlA;->FANS_CLUB_ANIM_GUIDE_FILE_ANIM_TYPE:LX/0OlA;

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    sget-object v1, LX/0OlA;->FANS_CLUB_UNJOIN_ANIM_GUIDE_TEXT_TYPE:LX/0OlA;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0OlA;->FANS_CLUB_ANIM_GUIDE_TEXT_TYPE:LX/0OlA;

    goto :goto_0
.end method
