.class public final LX/0i0S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zKV;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0i0S;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;

    iput-object p2, p0, LX/0i0S;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/0i0S;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;->EZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;

    move-result-object v1

    new-instance v2, LX/0i0g;

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-virtual {v0}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v3

    iget-object v0, p0, LX/0i0S;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;->LLLLIL:I

    iget-object v5, p0, LX/0i0S;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;->LLLLIILLL:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, "live_capsule"

    :cond_0
    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, LX/0i0g;-><init>(LX/0Pqj;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void
.end method
