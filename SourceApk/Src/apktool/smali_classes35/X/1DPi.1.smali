.class public final LX/1DPi;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DPi;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/1DPi;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/1DPi;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1DPi;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/1DPi;->LLJJJIL:Ljava/util/List;

    iput-object p6, p0, LX/1DPi;->LLJJJJ:Ljava/util/List;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 8

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    sget-object v1, LX/1DPj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/1DPi;->LLJJIJI:Ljava/util/List;

    iget-object v6, p0, LX/1DPi;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v5, p0, LX/1DPi;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1DPi;->LLJJJ:Ljava/util/List;

    iget-object v3, p0, LX/1DPi;->LLJJJIL:Ljava/util/List;

    iget-object v2, p0, LX/1DPi;->LLJJJJ:Ljava/util/List;

    check-cast p1, LX/0Cgo;

    const-string v0, ""

    invoke-static {v0}, LX/1DPR;->LIZIZ(Ljava/lang/String;)LX/1DPS;

    move-result-object v1

    const-string v0, "gift_list"

    invoke-virtual {v1, v0, v7}, LX/1DPS;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v6, :cond_0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const-string v0, "campaign_gift_list"

    invoke-virtual {v1, v0, v6}, LX/1DPS;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v5, :cond_1

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const-string v0, "viewer_picks_panel_top_gift_ids"

    invoke-virtual {v1, v0, v5}, LX/1DPS;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v4, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const-string v0, "viewer_picks_panel_gift_ids"

    invoke-virtual {v1, v0, v4}, LX/1DPS;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v3, :cond_3

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const-string v0, "current_wish_gift_ids"

    invoke-virtual {v1, v0, v3}, LX/1DPS;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v2, :cond_4

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    const-string v0, "recommended_contents"

    invoke-virtual {v1, v0, v2}, LX/1DPS;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIL(LX/1DPS;)V

    :cond_5
    return-void
.end method
