.class public final LX/0iGv;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BoardItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)V
    .locals 1

    iput-object p1, p0, LX/0iGv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;

    iput-object p2, p0, LX/0iGv;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p3, p0, LX/0iGv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0iGv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->Ys()LX/0iHv;

    move-result-object v0

    iget-wide v5, v0, LX/0iHv;->LL:J

    iget-object v0, p0, LX/0iGv;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget-object v2, p0, LX/0iGv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v3, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    const-string v2, "item_render_error"

    :try_start_0
    invoke-static {v5, v6, v0, v1}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, -0x35

    invoke-virtual {v1, v0, v3, v4, v2}, LX/0iJ0;->LJIIL(IJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, LX/0iGv;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->bt()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0iGv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iEH;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, LX/0iEH;->LJIIJ(JZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
