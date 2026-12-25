.class public final LX/0Mhu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lorg/greenrobot/eventbus/EventBus;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

.field public final LJIIIIZZ:LX/0Mhx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    new-instance v2, LX/0Mhv;

    invoke-direct {v2}, LX/0Mhv;-><init>()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, LX/0Mhw;

    invoke-direct {v0}, LX/0Mhw;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Mhu;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0Mhu;->LIZIZ:Lorg/greenrobot/eventbus/EventBus;

    iput-object v0, p0, LX/0Mhu;->LIZJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0Mhx;

    invoke-direct {v0, p0}, LX/0Mhx;-><init>(LX/0Mhu;)V

    iput-object v0, p0, LX/0Mhu;->LJIIIIZZ:LX/0Mhx;

    return-void
.end method


# virtual methods
.method public final onAnchorPanelAction(LX/07D2;)V
    .locals 2
    .annotation runtime LX/04TG;
        sticky = false
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v1, LX/1bJq;->LIZ:LX/1bJq;

    iget-boolean v0, p0, LX/0Mhu;->LJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1bJq;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/07D2;->LIZIZ:LX/0B3g;

    sget-object v0, LX/0B3g;->SHOW:LX/0B3g;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Mhu;->LIZLLL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onEcOrderSubmitEvent(LX/0Yfb;)V
    .locals 2
    .annotation runtime LX/04TG;
        sticky = false
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v1, LX/1bJq;->LIZ:LX/1bJq;

    iget-boolean v0, p0, LX/0Mhu;->LJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1bJq;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Mhu;->LIZLLL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Mhu;->LJ:Z

    :cond_1
    return-void
.end method
