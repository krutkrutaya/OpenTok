.class public final LX/0x6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0whl;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wha<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0wha;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/als/LiveEvent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x6i;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0x6i;->LIZIZ:Lcom/bytedance/als/LiveEvent;

    iput-object p3, p0, LX/0x6i;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p4, p0, LX/0x6i;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0wha;)LX/0wi5;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0wha<",
            "TT;>;)",
            "LX/0wi5;"
        }
    .end annotation

    iget-object v0, p0, LX/0x6i;->LJ:LX/0wha;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0whm;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, LX/0whm;

    iget-object v1, v2, LX/0whm;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->UI_CLICK:LX/0wip;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0wip;->UI_GALLERY:LX/0wip;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v2, v2, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0x6i;->LIZIZ:Lcom/bytedance/als/LiveEvent;

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0x6i;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0

    :cond_2
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/0x6i;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "creation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v4, v2

    iget-object v0, p0, LX/0x6i;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_way"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v4, LX/0x6l;

    iget-object v3, p0, LX/0x6i;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v3}, LX/0x6l;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ab55

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0x6l;->LIZ:Ljava/lang/String;

    const v0, 0x7f11ab54

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0x6l;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0x6k;

    invoke-direct {v1, v5}, LX/0x6k;-><init>(Ljava/util/HashMap;)V

    const v0, 0x7f11222b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0x6l;->LIZLLL:Ljava/lang/String;

    iput-object v1, v4, LX/0x6l;->LJFF:Landroid/content/DialogInterface$OnClickListener;

    new-instance v1, LX/0x6j;

    invoke-direct {v1, v5, p0, p1}, LX/0x6j;-><init>(Ljava/util/HashMap;LX/0x6i;LX/0wha;)V

    const v0, 0x7f1126ab

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0x6l;->LIZJ:Ljava/lang/String;

    iput-object v1, v4, LX/0x6l;->LJ:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, LX/0x6q;

    invoke-direct {v0, v4}, LX/0x6q;-><init>(LX/0x6l;)V

    invoke-virtual {v0}, LX/0x6q;->LIZ()V

    new-instance v1, LX/0wi5;

    const-string v0, "effect_control_sticker"

    invoke-direct {v1, v2, v0}, LX/0wi5;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0
.end method
