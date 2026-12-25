.class public final LX/0l7q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;)V
    .locals 0

    iput-object p1, p0, LX/0l7q;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "sendJsEvent eventName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "action"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "on_drama_card_interact_event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/service/IPineDramaLynxCardService;->LIZ:LX/0l7u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l7u;->LIZ()Lcom/ss/android/ugc/aweme/service/IPineDramaLynxCardService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IPineDramaLynxCardService;->LJFF(LX/0Dfx;)V

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "not_interest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    const-string v0, "aweme_id"

    invoke-interface {p1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0l7q;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;->Ys(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0l7q;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;->Xs()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0kqc;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0kqc;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0kqc;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaInsertLynxCardComponent;->Ys(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method
