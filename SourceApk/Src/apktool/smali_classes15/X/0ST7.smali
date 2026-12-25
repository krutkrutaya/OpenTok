.class public final LX/0ST7;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/0Tst;",
        "Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SSl;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0SSl;Z)V
    .locals 1

    iput-object p1, p0, LX/0ST7;->LIZ:LX/0SSl;

    iput-boolean p2, p0, LX/0ST7;->LIZIZ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, LX/0Tst;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0Tst;->LIZ:LX/0J9p;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guestCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, LX/0Tst;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", btmEmptyViewHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, LX/0Tst;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guestWindowWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, LX/0Tst;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractiveZoneBottomGroupTop"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-ne v1, v0, :cond_10

    iget v0, p3, LX/0Tst;->LIZIZ:I

    if-lez v0, :cond_10

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v4, p0, LX/0ST7;->LIZ:LX/0SSl;

    if-nez v0, :cond_1

    invoke-static {}, LX/0PKQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/bytedance/android/livesdk/layer/LiveFixPadMultiGuestPsHeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/layer/LiveFixPadMultiGuestPsHeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/layer/LiveFixPadMultiGuestPsHeightSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p3, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    if-eq v1, v0, :cond_f

    :cond_1
    iget-object v3, p0, LX/0ST7;->LIZ:LX/0SSl;

    iget v6, p3, LX/0Tst;->LIZIZ:I

    invoke-virtual {v3}, LX/0SSl;->LJFF()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {}, LX/0PKQ;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v0, 0xf0

    :cond_2
    :goto_1
    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0SSl;->LLLIIIIL:I

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v4, LX/0SSl;->LLJJL:Z

    iget-object v2, p0, LX/0ST7;->LIZ:LX/0SSl;

    iget-object v1, p3, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v1, v0, :cond_a

    iget v0, p3, LX/0Tst;->LIZIZ:I

    if-lez v0, :cond_a

    :cond_3
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, LX/0SSl;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v3, LX/0SUG;

    new-instance v2, LX/0SUH;

    invoke-direct {v2}, LX/0SUH;-><init>()V

    iget-object v6, p0, LX/0ST7;->LIZ:LX/0SSl;

    iget-boolean v0, v6, LX/0SSl;->LLJJL:Z

    if-eqz v0, :cond_8

    iget v1, p3, LX/0Tst;->LIZIZ:I

    const/4 v0, 0x4

    if-gt v1, v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iput-boolean v5, v2, LX/0SUH;->LIZ:Z

    sget-object v0, LX/0SUI;->MULTI_GRID:LX/0SUI;

    iput-object v0, v2, LX/0SUH;->LIZIZ:LX/0SUI;

    iget v0, v6, LX/0SSl;->LLLIIIIL:I

    iput v0, v2, LX/0SUH;->LIZJ:I

    :goto_4
    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0ST7;->LIZ:LX/0SSl;

    invoke-virtual {v0, p2}, LX/0SSl;->LJIILIIL(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    iget-object v2, p0, LX/0ST7;->LIZ:LX/0SSl;

    iget-boolean v0, p0, LX/0ST7;->LIZIZ:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0HBw;->ANCHOR:LX/0HBw;

    :goto_5
    iget-boolean v0, v2, LX/0SSl;->LLJJL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Tsx;->LINK_GRID:LX/0Tsx;

    invoke-virtual {v0}, LX/0Tsx;->getValue()I

    move-result v7

    :cond_5
    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SSl;->LJIILL(LX/0HBw;Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-boolean v0, v2, LX/0SSl;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0Tsx;->LINK_PANEL:LX/0Tsx;

    invoke-virtual {v0}, LX/0Tsx;->getValue()I

    move-result v7

    goto :goto_6

    :cond_7
    sget-object v1, LX/0HBw;->ROOM:LX/0HBw;

    goto :goto_5

    :cond_8
    iget-boolean v0, v6, LX/0SSl;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0SUI;->MULTI_PANEL:LX/0SUI;

    iput-object v0, v2, LX/0SUH;->LIZIZ:LX/0SUI;

    invoke-virtual {v6}, LX/0SSl;->LJFF()I

    move-result v0

    iput v0, v2, LX/0SUH;->LIZJ:I

    goto :goto_4

    :cond_9
    sget-object v0, LX/0SUI;->NORMAL:LX/0SUI;

    iput-object v0, v2, LX/0SUH;->LIZIZ:LX/0SUI;

    invoke-virtual {v6}, LX/0SSl;->LJFF()I

    move-result v0

    iput v0, v2, LX/0SUH;->LIZJ:I

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    iget-object v1, p3, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v2, LX/0Tsv;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v5, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    invoke-virtual {v3}, LX/0SSl;->LJFF()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZIZ(I)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_1

    :cond_c
    iget v1, p3, LX/0Tst;->LIZIZ:I

    if-lez v1, :cond_2

    iget v0, p3, LX/0Tst;->LIZJ:I

    invoke-static {v0}, LX/0SSl;->LJIIIIZZ(I)I

    move-result v0

    goto/16 :goto_1

    :cond_d
    if-lez v6, :cond_e

    iget v0, p3, LX/0Tst;->LIZJ:I

    invoke-static {v0}, LX/0SSl;->LJIIIIZZ(I)I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v3}, LX/0SSl;->LJFF()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZIZ(I)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
