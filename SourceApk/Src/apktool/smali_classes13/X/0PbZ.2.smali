.class public LX/0PbZ;
.super LX/0PbY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0N8X;


# direct methods
.method public constructor <init>(ILX/0N8X;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0PbY;-><init>(ILX/0N8X;)V

    iput-object p2, p0, LX/0PbZ;->LLJJIJIL:LX/0N8X;

    return-void
.end method

.method public synthetic constructor <init>(LX/0N8X;)V
    .locals 1

    sget v0, LX/0STQ;->LJFF:I

    invoke-direct {p0, v0, p1}, LX/0PbZ;-><init>(ILX/0N8X;)V

    return-void
.end method


# virtual methods
.method public LIZJ(LX/1KfW;)Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;

    iget-object v0, p1, LX/1KfW;->LIZ:LX/0zKR;

    iget-object v0, v0, LX/0zKR;->LIZLLL:LX/0zKQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;->canCommonWidgetsAlphaXfer(LX/0zKQ;)Z

    move-result v0

    return v0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1KfW;

    invoke-virtual {p0, p1}, LX/0PbZ;->LIZJ(LX/1KfW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1KfW;->LIZ:LX/0zKR;

    iget-boolean v0, v0, LX/0zKR;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0PbY;->LIZIZ()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/1KfW;->LIZIZ:LX/0zKR;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0PbZ;->LLJJIJIL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, LX/0Pqa;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0PbY;->LIZIZ()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_2
    invoke-virtual {p0}, LX/0PbY;->LIZIZ()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;

    iget-object v0, v0, LX/0zKR;->LIZLLL:LX/0zKQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;->canCommonWidgetsAlphaXfer(LX/0zKQ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PbZ;->LLJJIJIL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, LX/0Pqa;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0PbY;->LIZIZ()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_4
    invoke-virtual {p0}, LX/0PbY;->LIZIZ()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0PbY;->LIZIZ()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_6
    invoke-virtual {p0}, LX/0PbY;->LIZIZ()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_7
    iget-object v0, p0, LX/0PbZ;->LLJJIJIL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, LX/0Pqa;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
