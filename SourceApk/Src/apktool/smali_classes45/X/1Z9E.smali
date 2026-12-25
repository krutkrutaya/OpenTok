.class public final LX/1Z9E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Drawable;",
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

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

.field public final synthetic LLJJIJIL:LX/033M;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1Kk9;

.field public final synthetic LLJJL:LX/05Kr;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1ZBt;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/03KK;Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;LX/033M;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;Lkotlin/jvm/functions/Function1;LX/1Kk9;LX/05Kr;LX/1ZBt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/03KK;",
            "Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;",
            "LX/033M;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Kk9;",
            "LX/05Kr;",
            "LX/1ZBt;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Z9E;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1Z9E;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/1Z9E;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iput-object p4, p0, LX/1Z9E;->LLJJIJIL:LX/033M;

    iput-object p5, p0, LX/1Z9E;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1Z9E;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p7, p0, LX/1Z9E;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iput-object p8, p0, LX/1Z9E;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Z9E;->LLJJJJLIIL:LX/1Kk9;

    iput-object p10, p0, LX/1Z9E;->LLJJL:LX/05Kr;

    iput-object p11, p0, LX/1Z9E;->LLJJLIIIJLLLLLLLZ:LX/1ZBt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/1Z9E;->LL:Ljava/util/List;

    new-instance v1, LX/1Z9D;

    iget-object v2, p0, LX/1Z9E;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iget-object v3, p0, LX/1Z9E;->LLJJIJIL:LX/033M;

    iget-object v4, p0, LX/1Z9E;->LLJJJ:Landroid/view/View;

    iget-object v5, p0, LX/1Z9E;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v6, p0, LX/1Z9E;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iget-object v8, p0, LX/1Z9E;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Z9E;->LLJJJJLIIL:LX/1Kk9;

    invoke-direct/range {v1 .. v9}, LX/1Z9D;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;LX/033M;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;LX/1Kk9;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/1Z9E;->LLJJIJI:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/1Z9E;->LLJJL:LX/05Kr;

    iget-object v2, p0, LX/1Z9E;->LLJJJJLIIL:LX/1Kk9;

    iget-object v3, p0, LX/1Z9E;->LLJJJ:Landroid/view/View;

    iget-object v4, p0, LX/1Z9E;->LL:Ljava/util/List;

    iget-object v5, p0, LX/1Z9E;->LLJJLIIIJLLLLLLLZ:LX/1ZBt;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZLLL(LX/05Kr;LX/03KK;LX/1Kk9;Landroid/view/View;Ljava/util/List;LX/1ZBt;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
