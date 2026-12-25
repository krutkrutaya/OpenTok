.class public final LX/1Z9D;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

.field public final synthetic LLJJJIL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1Kk9;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;LX/033M;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;LX/1Kk9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;",
            "LX/033M;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Kk9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Z9D;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iput-object p2, p0, LX/1Z9D;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/1Z9D;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1Z9D;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/1Z9D;->LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iput-object p6, p0, LX/1Z9D;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    iput-object p7, p0, LX/1Z9D;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Z9D;->LLJJJJJIL:LX/1Kk9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/1Z9D;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iget-object v7, p0, LX/1Z9D;->LLJJIJI:LX/033M;

    iget-object v9, p0, LX/1Z9D;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v8, p0, LX/1Z9D;->LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iget-object v0, p0, LX/1Z9D;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/1Z9D;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Z9D;->LLJJJJJIL:LX/1Kk9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZIZ:LX/1S5k;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v1, LX/1Z96;->ICON_FLIP:LX/1Z96;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    :goto_0
    invoke-virtual {v4, v3, v1, v0}, LX/1S5k;->LIZ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V

    sget-object v1, LX/1Z91;->LIZ:LX/1Z91;

    const-string v0, "icon"

    invoke-static {v1, v9, v0, v6}, LX/1Z91;->LJFF(LX/1Z91;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0QYn;

    invoke-direct {v1, v2}, LX/0QYn;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v5, LX/1Kk9;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0QYn;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->autoDismissTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v5, LX/0QYo;

    invoke-direct {v5, v2}, LX/0QYo;-><init>(Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    new-instance v1, LX/0YyX;

    invoke-direct {v1, v3, v4, v5, v6}, LX/0YyX;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v7, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/1Kk9;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method
