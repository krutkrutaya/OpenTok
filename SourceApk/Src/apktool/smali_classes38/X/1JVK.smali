.class public final LX/1JVK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JVi;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;)V
    .locals 0

    iput-object p1, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JVY;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1JVe;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LauncherDispatchCallback, result.resultType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JVe;->LIZIZ:LX/0RXi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiMatchWidget"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1JVe;->LIZIZ:LX/0RXi;

    sget-object v1, LX/1JVX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LauncherDispatchCallback, error, result.resultType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JVe;->LIZIZ:LX/0RXi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    sget-object v1, LX/1JVV;->MATCH_CREATE_SOURCE_MODE_SELECT:LX/1JVV;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->d0(LX/1JVV;LX/0RXi;Z)V

    iget-object v0, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    instance-of v0, v1, LX/1JPR;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1JVe;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    invoke-virtual {v1, v0}, LX/1JPR;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;)V

    :cond_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1JPR;->LJJIFFI(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    sget-object v1, LX/1JVV;->MATCH_CREATE_SOURCE_MODE_SELECT:LX/1JVV;

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->d0(LX/1JVV;LX/0RXi;Z)V

    iget-object v0, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    instance-of v0, v1, LX/1JPR;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1JVe;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    invoke-virtual {v1, v0}, LX/1JPR;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;)V

    :cond_2
    iget-object v0, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1JPR;->LJJIFFI(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    sget-object v1, LX/1JVV;->MATCH_CREATE_SOURCE_MODE_SELECT:LX/1JVV;

    iget-object v0, p1, LX/1JVe;->LIZIZ:LX/0RXi;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->d0(LX/1JVV;LX/0RXi;Z)V

    iget-object v0, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    instance-of v0, v1, LX/1JPR;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/1JVe;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    invoke-virtual {v1, v0}, LX/1JPR;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;)V

    :cond_3
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1JPR;->LJJIFFI(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->c0(Z)V

    iget-object v0, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    instance-of v0, v1, LX/1JTb;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/1JVe;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    invoke-virtual {v1, v0}, LX/1JTb;->LJIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;)V

    :cond_4
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1JVK;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    if-eqz v2, :cond_0

    sget-object v1, LX/0SZc;->Companion:LX/0SZd;

    iget-object v0, p1, LX/1JVe;->LIZIZ:LX/0RXi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SZd;->LJ(LX/0RXi;)LX/0SZc;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1JTb;->LJFF(Ljava/lang/String;LX/0SZc;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
