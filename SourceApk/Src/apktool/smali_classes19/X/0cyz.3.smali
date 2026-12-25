.class public final LX/0cyz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.MixStudioShareParser$launch$1"
    f = "MixStudioShareParser.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/content/Intent;

.field public final synthetic LLJJIJIIJIL:LX/19bl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/19bl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "LX/19bl;",
            "LX/03z4<",
            "-",
            "LX/0cyz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cyz;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0cyz;->LLJJIJI:Landroid/content/Intent;

    iput-object p3, p0, LX/0cyz;->LLJJIJIIJIL:LX/19bl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0cyz;

    iget-object v2, p0, LX/0cyz;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0cyz;->LLJJIJI:Landroid/content/Intent;

    iget-object v0, p0, LX/0cyz;->LLJJIJIIJIL:LX/19bl;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cyz;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/19bl;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v4, "creation_id"

    const-string v9, "MixStudioShareParser@252e.launch$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v3

    iget-object v2, p0, LX/0cyz;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0cyz;->LLJJIJI:Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/04OU;->LJIIIZ(Landroid/content/Context;Landroid/content/Intent;Z)V

    iget-object v0, p0, LX/0cyz;->LLJJIJIIJIL:LX/19bl;

    iget-object v0, v0, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, LX/0cyz;->LLJJIJIIJIL:LX/19bl;

    invoke-virtual {v0}, LX/19bl;->LIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0cyz;->LLJJIJIIJIL:LX/19bl;

    invoke-virtual {v0}, LX/19bl;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    if-nez v6, :cond_7

    const-string v0, "share_sa_outfit"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "sa_closet"

    :goto_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v8, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v5, :cond_4

    iget-object v0, p0, LX/0cyz;->LLJJIJIIJIL:LX/19bl;

    iget-object v0, v0, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_0

    const-string v0, "shoot_enter_from"

    invoke-virtual {v2, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "shoot_enter_method"

    invoke-virtual {v2, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v6, :cond_2

    if-eqz v5, :cond_9

    :cond_2
    iget-object v0, p0, LX/0cyz;->LLJJIJI:Landroid/content/Intent;

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0cyz;->LLJJIJIIJIL:LX/19bl;

    iget-object v0, v0, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v1, v6

    goto :goto_1

    :cond_8
    move-object v8, v3

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v4, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "content_type"

    const-string v0, "photo_canvas"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-class v3, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZJ(Ljava/util/Map;)V

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LX/0cyz;->LLJJIJIIJIL:LX/19bl;

    const/16 v0, 0x1c7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/19bl;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
