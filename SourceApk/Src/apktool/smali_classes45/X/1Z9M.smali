.class public final LX/1Z9M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1ZBt;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

.field public final synthetic LLJJJJLIIL:LX/1Kk9;

.field public final synthetic LLJJL:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1ZBt;LX/03KK;Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;LX/1Kk9;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/1ZBt;",
            "LX/03KK;",
            "Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;",
            "LX/1Kk9;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Z9M;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1Z9M;->LLJJIJI:LX/1ZBt;

    iput-object p3, p0, LX/1Z9M;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/1Z9M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iput-object p5, p0, LX/1Z9M;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1Z9M;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p7, p0, LX/1Z9M;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Z9M;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    iput-object p9, p0, LX/1Z9M;->LLJJJJLIIL:LX/1Kk9;

    iput-object p10, p0, LX/1Z9M;->LLJJL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Z9M;->LL:Ljava/util/List;

    new-instance v1, LX/1ZBo;

    iget-object v2, p0, LX/1Z9M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iget-object v3, p0, LX/1Z9M;->LLJJJ:Landroid/view/View;

    iget-object v4, p0, LX/1Z9M;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v5, p0, LX/1Z9M;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1Z9M;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    iget-object v7, p0, LX/1Z9M;->LLJJJJLIIL:LX/1Kk9;

    iget-object v8, p0, LX/1Z9M;->LLJJIJI:LX/1ZBt;

    invoke-direct/range {v1 .. v8}, LX/1ZBo;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;LX/1Kk9;LX/1ZBt;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1Z9M;->LLJJIJIIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/1Z9M;->LLJJL:LX/05Kr;

    iget-object v2, p0, LX/1Z9M;->LLJJJJLIIL:LX/1Kk9;

    iget-object v3, p0, LX/1Z9M;->LLJJJ:Landroid/view/View;

    iget-object v4, p0, LX/1Z9M;->LL:Ljava/util/List;

    iget-object v5, p0, LX/1Z9M;->LLJJIJI:LX/1ZBt;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZLLL(LX/05Kr;LX/03KK;LX/1Kk9;Landroid/view/View;Ljava/util/List;LX/1ZBt;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1Z9M;->LLJJIJI:LX/1ZBt;

    if-eqz v1, :cond_0

    sget-object v0, LX/1EmZ;->PLUS_PANEL_GUIDANCE:LX/1EmZ;

    invoke-virtual {v1, v0}, LX/1ZBt;->LIZLLL(LX/1EmZ;)V

    goto :goto_0
.end method
