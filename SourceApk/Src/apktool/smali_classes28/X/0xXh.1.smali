.class public final LX/0xXh;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0x7g;
.implements LX/0RqB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x7g;",
        ">;",
        "LX/0NAY;",
        "LX/0x7g;",
        "LX/0RqB;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLJJJ:J

.field public final LLJJJIL:LX/0xXj;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xXh;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xXh;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/bytedance/scene/Scene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xXh;->LLJJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xXh;->LLJJJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xXh;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0xXh;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xXh;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0xXh;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/bytedance/scene/Scene;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xXh;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xXh;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0xXh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0xXh;->LLJJJ:J

    new-instance v1, LY/AObjectS118S0000000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS118S0000000_25_I1;-><init>(I)V

    new-instance v0, LX/0xXj;

    invoke-direct {v0, v1}, LX/0xXj;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LX/0xXh;->LLJJJIL:LX/0xXj;

    return-void
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xXh;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0xXh;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final r3(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0xXh;->LLJJJIL:LX/0xXj;

    invoke-virtual {v0, p1}, LX/0xXj;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0xXh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "video_shoot_page"

    invoke-direct {p0, p1, v1, v0}, LX/0xXh;->v3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0xXh;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0xXh;->u3()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0xXh;->u3()Lcom/bytedance/scene/Scene;

    move-result-object v1

    instance-of v0, v1, LX/0JP6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JP6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0JP6;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0xXh;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final u3()Lcom/bytedance/scene/Scene;
    .locals 3

    iget-object v2, p0, LX/0xXh;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xXh;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    return-object v0
.end method

.method private final v3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_page"

    invoke-virtual {v4, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_enter_from"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_enter_method"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exit_method"

    invoke-virtual {v4, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0xXh;->LLJJJ:J

    sub-long/2addr v2, v0

    const-string v0, "shoot_exit_duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    sget-object v1, LX/0toi;->LIZJ:Ljava/lang/String;

    const-string v0, "furthest_page"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "shoot_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public LLJILJIL()V
    .locals 1

    const-string v0, "click_cross"

    invoke-direct {p0, v0}, LX/0xXh;->r3(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0xXh;->s3()LX/0x7g;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xXh;->LL:LX/1SgD;

    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    const-string v0, "system_back_button"

    invoke-direct {p0, v0}, LX/0xXh;->r3(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/1XIo;->LIZ()Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;->isOpen:Z

    if-eqz v0, :cond_0

    new-instance v5, LX/1XIl;

    invoke-direct {p0}, LX/0xXh;->getActivity()LX/02LM;

    move-result-object v4

    invoke-direct {p0}, LX/0xXh;->u3()Lcom/bytedance/scene/Scene;

    move-result-object v3

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS607S0100000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS607S0100000_25_I1;-><init>(LX/0xXh;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/1XIl;-><init>(LX/02LM;Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    iget-object v0, p0, LX/0xXh;->LLJJJIL:LX/0xXj;

    invoke-virtual {v0, v5}, LX/0xXj;->LIZLLL(LX/0xXk;)V

    :cond_0
    invoke-direct {p0}, LX/0xXh;->u3()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/07vW;->bA(LX/0RqB;)V

    :cond_1
    invoke-virtual {p0}, LX/0xXh;->getDiContainer()LX/1SgD;

    move-result-object v1

    invoke-direct {p0}, LX/0xXh;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wUI;->LIZ(LX/1SgD;Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "extra_start_record_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0xXh;->LLJJJ:J

    :cond_2
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0xXh;->onBackPressed()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public s3()LX/0x7g;
    .locals 0

    return-object p0
.end method
