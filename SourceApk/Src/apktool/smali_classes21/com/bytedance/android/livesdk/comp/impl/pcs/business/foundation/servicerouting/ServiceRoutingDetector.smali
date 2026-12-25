.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public volatile LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0hbi;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J

.field public final LLJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0hbi;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/0hcp;

.field public LLJLL:LX/0hcy;

.field public final LLJLLIL:LX/0hcw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0hcw<",
            "LX/0hcp;",
            "LX/0hcp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/0hcx;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:J

.field public final LLLF:LX/0hcA;

.field public final LLLFF:LX/0ORr;

.field public final LLLFFI:LX/0hdZ;

.field public final LLLFZ:LX/0hbr;

.field public LLLI:LX/0hdR;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/0hdV;

.field public final LLLIIL:LX/0hdV;

.field public final LLLIILIL:LX/0hdb;

.field public final LLLIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0hd2<",
            "LX/0hcp;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLILZ:LX/0hdC;

.field public LLLILZJ:LX/0hcc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, LX/0hdi;

    invoke-direct {v0}, LX/0hdi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0hdS;

    invoke-direct {v0, p0}, LX/0hdS;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJIJIIJIL:LX/02zH;

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLIL:Ljava/util/Set;

    new-instance v0, LX/0hcw;

    invoke-direct {v0}, LX/0hcw;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLIL:LX/0hcw;

    new-instance v0, LX/0hcA;

    invoke-direct {v0}, LX/0hcA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLF:LX/0hcA;

    new-instance v0, LX/0ORr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0ORr;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLFF:LX/0ORr;

    new-instance v0, LX/0hdZ;

    invoke-direct {v0, v1}, LX/0hdZ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLFFI:LX/0hdZ;

    new-instance v5, LX/0hbr;

    sget-object v4, LX/0hf7;->LIZ:LX/0hf7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->getMaxShowPerSession()I

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->getMaxShowPerDay()I

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->getMaxInteractModelShowPerDay()I

    move-result v1

    new-instance v0, LX/0hc8;

    invoke-direct {v0, v4}, LX/0hc8;-><init>(LX/0hf7;)V

    invoke-direct {v5, v3, v2, v1, v0}, LX/0hbr;-><init>(IIILX/0hc8;)V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLFZ:LX/0hbr;

    new-instance v0, LX/0he3;

    invoke-direct {v0, p0}, LX/0he3;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLII:LX/02zH;

    new-instance v0, LX/0hdj;

    invoke-direct {v0, p0}, LX/0hdj;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIIII:LX/02zH;

    new-instance v0, LX/0hbt;

    invoke-direct {v0, p0}, LX/0hbt;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIIIIL:LX/02zH;

    new-instance v1, LX/0hdV;

    new-instance v0, LX/0hdc;

    invoke-direct {v0}, LX/0hdc;-><init>()V

    invoke-direct {v1, v0}, LX/0hdV;-><init>(LX/0hdc;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIIIL:LX/0hdV;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIIL:LX/0hdV;

    new-instance v0, LX/0hdb;

    invoke-direct {v0, p0}, LX/0hdb;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIILIL:LX/0hdb;

    new-instance v0, LX/0hdP;

    invoke-direct {v0, p0}, LX/0hdP;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIL:LX/02zH;

    return-void
.end method

.method public static U(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    if-eqz p0, :cond_9

    iget-object v6, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v6, :cond_a

    iget-object v5, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->activeSkuTypeList:Ljava/util/List;

    :goto_0
    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v1, v3, v8

    const/4 v7, 0x1

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_room"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    if-eqz v6, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_smb_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v6, :cond_5

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->optInStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "opt_in_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    if-eqz v6, :cond_4

    iget-wide v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->activeSkuCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "active_sku_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "active_sku_type_list_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "active_sku_type_list"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbToolInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBToolInfo;

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_smb_tool_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbToolInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBToolInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBToolInfo;->showFormEntrance:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_form_entrance"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbIndustryInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "industry_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {p1, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_2
    move-object v2, v4

    goto :goto_7

    :cond_3
    move-object v2, v4

    goto :goto_6

    :cond_4
    move-object v2, v4

    goto :goto_5

    :cond_5
    move-object v2, v4

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v2, v4

    goto/16 :goto_1

    :cond_9
    move-object v6, v4

    :cond_a
    move-object v5, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final N(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0hdh<",
            "LX/0hcp;",
            "LX/0hcp;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hdh;

    instance-of v0, v5, LX/0hdQ;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLL:LX/0hcx;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->R()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v3, LX/0hcx;

    invoke-direct {v3, p0}, LX/0hcx;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLL:LX/0hcx;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->R()Landroid/os/Handler;

    move-result-object v2

    check-cast v5, LX/0hdQ;

    iget-wide v0, v5, LX/0hdQ;->LIZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0hd6;

    if-eqz v0, :cond_4

    check-cast v5, LX/0hd6;

    iget-object v5, v5, LX/0hd6;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/0hcp;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLILZ:LX/0hdC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0hdC;->LIZIZ()V

    :cond_3
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->S()LX/0hcq;

    move-result-object v1

    sget-object v0, LX/0hdM;->INTERACTION:LX/0hdM;

    invoke-virtual {v1, v0}, LX/0hcq;->LIZ(LX/0hdM;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/0hcp;->LIZ:LX/0hct;

    iget-wide v0, v0, LX/0hct;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "score"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-boolean v0, v5, LX/0hcp;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "profile_resolved"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const-string v0, "interaction.accept"

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/0hd7;

    if-eqz v0, :cond_5

    check-cast v5, LX/0hd7;

    iget-object v0, v5, LX/0hd7;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0hcp;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->P(LX/0hcp;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v5, LX/0hd9;

    if-eqz v0, :cond_6

    check-cast v5, LX/0hd9;

    iget-object v0, v5, LX/0hd9;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0hcp;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->P(LX/0hcp;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v5, LX/0hd1;

    if-eqz v0, :cond_7

    check-cast v5, LX/0hd1;

    iget-object v1, v5, LX/0hd1;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0hcp;

    iget-object v0, v5, LX/0hd1;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0hcp;

    invoke-virtual {v1, v0}, LX/0hcp;->LIZIZ(LX/0hcp;)LX/0hcp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->P(LX/0hcp;)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLIL:LX/0hcw;

    iget-object v0, v0, LX/0hcw;->LIZIZ:LX/0hcu;

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLL:LX/0hcx;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->R()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLL:LX/0hcx;

    :cond_a
    return-void
.end method

.method public final O(Ljava/lang/String;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJJIL:Z

    const-string v5, "reason"

    const-string v2, ".skip"

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preview_missing"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v3, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return v4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no_dm_form_sku"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v3, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return v4

    :cond_1
    return v1
.end method

.method public final P(LX/0hcp;)V
    .locals 24

    move-object/from16 v14, p1

    iget-object v10, v14, LX/0hcp;->LIZ:LX/0hct;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v1, v10, LX/0hct;->LIZIZ:LX/0hdM;

    new-instance v0, Lkotlin/Pair;

    const-string v9, "source"

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    aput-object v0, v6, v13

    iget-wide v0, v10, LX/0hct;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v3, "score"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v0, v6, v11

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJIJIL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "icon_visible"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    aput-object v2, v6, v7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    const-string v8, "routing_order"

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v1, v6, v5

    const-string v1, "execute.start"

    invoke-static {v1, v6}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJIJIL:Z

    const-string v6, "reason"

    const-string v4, "execute.skip"

    if-nez v1, :cond_0

    new-array v2, v7, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "icon_not_visible"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v13

    iget-object v1, v10, LX/0hct;->LIZIZ:LX/0hdM;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    invoke-static {v4, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->S()LX/0hcq;

    move-result-object v2

    iget-object v1, v14, LX/0hcp;->LIZIZ:LX/0hdA;

    iput-object v1, v2, LX/0hcq;->LJIIIZ:LX/0hdA;

    const-string v1, "execute"

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->X(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->O(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/0hbi;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLFZ:LX/0hbr;

    iget-object v1, v10, LX/0hct;->LIZIZ:LX/0hdM;

    invoke-virtual {v2, v7, v1}, LX/0hbr;->LIZ(LX/0hbi;LX/0hdM;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "frequency_blocked_all_skus"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v13

    iget-object v1, v10, LX/0hct;->LIZIZ:LX/0hdM;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v3, v1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v4, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_4
    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v19

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLI:LX/0hdR;

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget v6, v1, LX/0hdR;->LIZLLL:I

    iget v4, v1, LX/0hdR;->LIZ:I

    const/4 v1, 0x7

    new-array v7, v1, [Lkotlin/Pair;

    iget-object v2, v10, LX/0hct;->LIZIZ:LX/0hdM;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v13

    iget-wide v1, v10, LX/0hct;->LIZJ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v7, v1

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJJIL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "has_preview_data"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v2, v7, v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v5

    iget-object v5, v14, LX/0hcp;->LIZIZ:LX/0hdA;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "snapshot"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v7, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "phase2_strategy_mask"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v7, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "routing_mode"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v2, v7, v1

    const-string v1, "route.request"

    invoke-static {v1, v7}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v13, LX/0hcr;

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJJIL:Z

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLL:J

    new-instance v23, LX/0hd5;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v7, "routing_autofill"

    invoke-static {v8, v7}, LX/0hUP;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, v7, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwebcast/api/sub/FormInfo;

    if-eqz v7, :cond_8

    iget-wide v8, v7, Lwebcast/api/sub/FormInfo;->formId:J

    :goto_1
    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    const-string v10, ""

    :cond_7
    sget-object v7, LX/0hgW;->LIZ:LX/0hgW;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hgW;->LIZ()J

    move-result-wide v11

    move-object/from16 v7, v23

    invoke-direct/range {v7 .. v12}, LX/0hd5;-><init>(JLjava/lang/String;J)V

    move/from16 v17, v6

    move/from16 v18, v4

    move-wide/from16 v21, v1

    move/from16 v16, v5

    invoke-direct/range {v13 .. v23}, LX/0hcr;-><init>(LX/0hcp;Ljava/util/List;ZIIJJLX/0hd5;)V

    if-eq v4, v3, :cond_9

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v0

    move-object v1, v13

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->Y(LX/0hcr;LX/0hbi;LX/0he6;Ljava/util/Map;Z)V

    return-void

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_9
    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIIIL:LX/0hdV;

    new-instance v1, LX/0hco;

    invoke-direct {v1, v13, v0}, LX/0hco;-><init>(LX/0hcr;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-virtual {v2, v1}, LX/0hdV;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v2, v14, LX/0hcp;->LIZJ:LX/0hbi;

    iget-object v1, v14, LX/0hcp;->LIZLLL:LX/0he6;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, v13

    move-object v5, v2

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->Y(LX/0hcr;LX/0hbi;LX/0he6;Ljava/util/Map;Z)V

    :cond_a
    return-void
.end method

.method public final Q()LX/0hbd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hbd;

    return-object v0
.end method

.method public final R()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final S()LX/0hcq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcq;

    return-object v0
.end method

.method public final T()V
    .locals 12

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJLIIIJLLLLLLLZ:Z

    const-string v5, "reason"

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_0

    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "detector_state_missing"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    const-string v0, "models.init.skip"

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_0
    const/4 v10, 0x2

    new-array v3, v10, [Lkotlin/Pair;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsIdentifyCommentMethodSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsIdentifyCommentMethodSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsIdentifyCommentMethodSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "comment_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJJIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entry_ready"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const-string v0, "models.init"

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLILZ:LX/0hdC;

    if-nez v0, :cond_1

    new-instance v3, LX/0hdC;

    new-instance v2, LX/0he8;

    invoke-direct {v2, p0}, LX/0he8;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    new-instance v1, LX/0hdk;

    invoke-direct {v1, p0}, LX/0hdk;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    new-instance v0, LX/0hdB;

    invoke-direct {v0, p0}, LX/0hdB;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-direct {v3, v2, v1, v0}, LX/0hdC;-><init>(LX/0he8;LX/0hdk;LX/0hdB;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLILZ:LX/0hdC;

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJZIJLIL:Z

    const-string v6, "interaction.register.skip"

    if-eqz v0, :cond_3

    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "blocked_for_session"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v6, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJL:Z

    const-string v3, "comment.observe.skip"

    if-eqz v0, :cond_a

    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "already_started"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v3, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJZ:Z

    if-eqz v0, :cond_4

    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "already_triggered_once"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v6, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJIJIL:Z

    if-nez v0, :cond_5

    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "icon_not_visible"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v6, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_1

    :cond_5
    const-string v3, "interaction.register"

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLILZ:LX/0hdC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0hdC;->LIZIZ()V

    goto :goto_1

    :cond_6
    iget-object v9, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLILZ:LX/0hdC;

    if-eqz v9, :cond_2

    iget-boolean v0, v9, LX/0hdC;->LIZLLL:Z

    const-string v8, "sku_routing_prediction_strategy_v1"

    const-string v7, "business"

    if-eqz v0, :cond_7

    new-array v2, v10, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "already_registered"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v6, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_1

    :cond_7
    new-array v2, v10, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "strategy_key"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v3, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v2, LX/0hdF;

    invoke-direct {v2, v9}, LX/0hdF;-><init>(LX/0hdC;)V

    const/4 v1, 0x0

    new-instance v0, LX/0JK5;

    invoke-direct {v0}, LX/0JK5;-><init>()V

    invoke-virtual {v0}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1, v8}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    new-array v3, v10, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const-string v0, "interaction.register.error"

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_8
    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v9, LX/0hdC;->LIZLLL:Z

    new-array v3, v10, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "registered"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const-string v0, "interaction.register.result"

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsIdentifyCommentMethodSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsIdentifyCommentMethodSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsIdentifyCommentMethodSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_b

    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "setting_disabled"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v3, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_b
    new-array v2, v4, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePcsIdentifyCommentMethodSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v5, "method"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    const-string v0, "comment.observe.start"

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v3, LX/0hcc;

    new-instance v1, LX/0hcl;

    invoke-direct {v1, p0}, LX/0hcl;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    new-instance v0, LX/0hcj;

    invoke-direct {v0, p0}, LX/0hcj;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-direct {v3, v0, v1}, LX/0hcc;-><init>(LX/0hcj;LX/0hcl;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLILZJ:LX/0hcc;

    iget-boolean v0, v3, LX/0hcc;->LJFF:Z

    if-eqz v0, :cond_d

    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "client_ai"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    const-string v0, "comment.model.download"

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v2, v3, LX/0hcc;->LIZLLL:Lcom/bytedance/android/livesdkapi/host/IHostPCS;

    new-instance v1, LX/0hfH;

    new-instance v0, LX/0hcg;

    invoke-direct {v0, v3}, LX/0hcg;-><init>(LX/0hcc;)V

    invoke-direct {v1, v0}, LX/0hfH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v1}, Lcom/bytedance/android/livesdkapi/host/IHostPCS;->Og0(LX/0hfH;)V

    :goto_3
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_c

    const-class v1, Lcom/bytedance/android/live/room/CommentSendEvent;

    new-instance v0, LX/0hcd;

    invoke-direct {v0, p0}, LX/0hcd;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJL:Z

    return-void

    :cond_d
    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "server_ai"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    const-string v0, "comment.model.download.skip"

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_3
.end method

.method public final V(LX/0hct;)V
    .locals 22

    move-object/from16 v15, p1

    iget-object v0, v15, LX/0hct;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/0hdI;->LIZ(Ljava/util/Map;)LX/0hdA;

    move-result-object v16

    const-string v7, "interaction.candidate.receive"

    const/4 v3, 0x3

    new-array v4, v3, [Lkotlin/Pair;

    const-string v2, "source"

    iget-object v1, v15, LX/0hct;->LIZIZ:LX/0hdM;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const-string v2, "score"

    iget-wide v0, v15, LX/0hct;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v0, v4, v6

    const-string v2, "has_strategy_result"

    iget-object v0, v15, LX/0hct;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    aput-object v0, v4, v10

    invoke-static {v7, v4}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    const-string v0, "interaction_candidate"

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->X(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const-string v4, "interaction.candidate.reject"

    new-array v3, v6, [Lkotlin/Pair;

    const-string v2, "reason"

    const-string v1, "icon_not_visible"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    invoke-static {v4, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_0
    const-string v0, "interaction.candidate"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v8, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLI:LX/0hdR;

    if-nez v8, :cond_2

    return-void

    :cond_2
    new-instance v14, LX/0hcp;

    const/16 v17, 0x0

    sget-object v0, LX/0hcB;->LIZIZ:LX/0hcB;

    invoke-virtual {v2, v15, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->Z(LX/0hct;LX/0hcB;)LX/0hcB;

    move-result-object v20

    move-object/from16 v18, v17

    move/from16 v19, v5

    invoke-direct/range {v14 .. v20}, LX/0hcp;-><init>(LX/0hct;LX/0hdA;LX/0hbi;LX/0he6;ZLX/0hcB;)V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hbi;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLFZ:LX/0hbr;

    sget-object v0, LX/0hdM;->INTERACTION:LX/0hdM;

    invoke-virtual {v1, v4, v0}, LX/0hbr;->LIZ(LX/0hbi;LX/0hdM;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0hdR;->LIZJ:Z

    const-wide v12, 0x3fe999999999999aL    # 0.8

    const v11, 0x3f4ccccd    # 0.8f

    if-nez v0, :cond_9

    iget-wide v0, v15, LX/0hct;->LIZJ:D

    cmpl-double v4, v0, v12

    if-lez v4, :cond_8

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v0}, LX/0hct;->LIZ(LX/0hct;Ljava/lang/Float;)LX/0hct;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v20, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object v14, v14

    move/from16 v18, v5

    invoke-static/range {v14 .. v20}, LX/0hcp;->LIZ(LX/0hcp;LX/0hct;LX/0hbi;LX/0he6;ZLX/0hcB;I)LX/0hcp;

    move-result-object v9

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJZIJLIL:Z

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLILZ:LX/0hdC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0hdC;->LIZIZ()V

    :cond_6
    iput-boolean v6, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJZ:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->S()LX/0hcq;

    move-result-object v1

    sget-object v0, LX/0hdM;->INTERACTION:LX/0hdM;

    invoke-virtual {v1, v0}, LX/0hcq;->LIZ(LX/0hdM;)V

    new-array v8, v3, [Lkotlin/Pair;

    iget-object v0, v9, LX/0hcp;->LIZ:LX/0hct;

    iget-object v3, v0, LX/0hct;->LIZIZ:LX/0hdM;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v5

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "window_ms"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLILLLLZIIL:LX/0hcp;

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "replace_existing"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v10

    const-string v0, "trigger.pending"

    invoke-static {v0, v8}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iput-object v9, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLILLLLZIIL:LX/0hcp;

    new-instance v1, LX/0hcy;

    invoke-direct {v1, v2}, LX/0hcy;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLL:LX/0hcy;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->R()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    iget-object v9, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLIL:LX/0hcw;

    iget-wide v3, v15, LX/0hct;->LIZJ:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-object v8, v9, LX/0hcw;->LIZIZ:LX/0hcu;

    if-nez v8, :cond_a

    new-instance v7, LX/0hcu;

    iget-wide v0, v9, LX/0hcw;->LIZ:J

    add-long v20, v20, v0

    move-object/from16 v16, v7

    move-wide/from16 v17, v3

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v21}, LX/0hcu;-><init>(DLX/0hcp;J)V

    iput-object v7, v9, LX/0hcw;->LIZIZ:LX/0hcu;

    new-instance v3, LX/0hdQ;

    invoke-direct {v3, v0, v1}, LX/0hdQ;-><init>(J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->N(Ljava/util/List;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hd2;

    iget-wide v0, v15, LX/0hct;->LIZJ:D

    new-instance v3, LX/0hcn;

    invoke-direct {v3, v2}, LX/0hcn;-><init>(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0hd2;->LIZLLL:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_a
    iget-object v0, v8, LX/0hcu;->LJ:Ljava/lang/Object;

    if-nez v0, :cond_b

    iget-wide v0, v8, LX/0hcu;->LIZ:D

    cmpl-double v7, v3, v0

    if-ltz v7, :cond_b

    iput-wide v3, v8, LX/0hcu;->LIZ:D

    iput-object v14, v8, LX/0hcu;->LIZIZ:Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v10, LX/0hd2;->LJ:LX/0hdJ;

    if-nez v4, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_2

    :cond_c
    :try_start_1
    new-instance v8, LX/0hcz;

    invoke-direct {v8, v0, v1, v14, v3}, LX/0hcz;-><init>(DLX/0hcp;LX/0hcn;)V

    iget-object v9, v10, LX/0hd2;->LJI:LX/0hd0;

    if-eqz v9, :cond_e

    iget-object v2, v9, LX/0hd0;->LIZJ:LX/0hcz;

    iget-wide v3, v2, LX/0hcz;->LIZ:D

    cmpl-double v2, v0, v3

    if-ltz v2, :cond_d

    iput-object v8, v9, LX/0hd0;->LIZJ:LX/0hcz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v7

    return-void

    :cond_e
    :try_start_2
    new-instance v3, LX/0hd0;

    iget-wide v0, v10, LX/0hd2;->LJFF:J

    invoke-direct {v3, v4, v0, v1, v8}, LX/0hd0;-><init>(LX/0hdJ;JLX/0hcz;)V

    iput-object v3, v10, LX/0hd2;->LJI:LX/0hd0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    invoke-virtual {v10, v3}, LX/0hd2;->LIZLLL(LX/0hd0;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_2
    iget-wide v3, v15, LX/0hct;->LIZJ:D

    cmpl-double v0, v3, v12

    if-lez v0, :cond_f

    const/4 v5, 0x1

    :cond_f
    iget-object v4, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLIL:LX/0hcw;

    iget-object v1, v14, LX/0hcp;->LIZ:LX/0hct;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0hct;->LIZ(LX/0hct;Ljava/lang/Float;)LX/0hct;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v13, 0x2e

    move-object v7, v14

    move-object v10, v9

    move v11, v6

    move-object v12, v9

    invoke-static/range {v7 .. v13}, LX/0hcp;->LIZ(LX/0hcp;LX/0hct;LX/0hbi;LX/0he6;ZLX/0hcB;I)LX/0hcp;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3, v5}, LX/0hcw;->LIZ(JLX/0hcp;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->N(Ljava/util/List;)V

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final X(Ljava/lang/String;)V
    .locals 19

    const-string v1, "room.sku_state.parse"

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->U(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v13, p1

    invoke-static {v0, v13}, LX/0hUP;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    const-string v2, "has_preview_data"

    const-string v12, "stage"

    const-string v8, "preview.order"

    if-nez v9, :cond_3

    new-array v7, v3, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v4

    invoke-static {v8, v7}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v1, LX/0hbE;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v5, v0}, LX/0hbE;-><init>(ZLjava/util/List;)V

    :goto_0
    iget-boolean v0, v1, LX/0hbE;->LIZ:Z

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJJIL:Z

    iget-object v0, v1, LX/0hbE;->LIZIZ:Ljava/util/List;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbIndustryInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->Q()LX/0hbd;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0hbd;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->S()LX/0hcq;

    move-result-object v1

    iget-object v7, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ","

    const/4 v9, 0x0

    new-instance v13, LX/0heA;

    invoke-direct {v13}, LX/0heA;-><init>()V

    const/16 v14, 0x1e

    move-object v10, v9

    move v11, v5

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0hcq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->S()LX/0hcq;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0hcq;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v5

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v4

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "routing_order"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "industry_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    const-string v0, "room.parse"

    invoke-static {v0, v7}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v7, v9, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v7, :cond_8

    iget-boolean v0, v7, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-wide/16 v17, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lwebcast/api/sub/DMInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_3
    sget-object v1, LX/0hbi;->DM:LX/0hbi;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v17

    if-lez v0, :cond_4

    invoke-virtual {v10, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v7, :cond_8

    iget-boolean v0, v7, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    if-ne v0, v4, :cond_8

    iget-object v0, v9, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/FormInfo;

    iget-wide v0, v0, Lwebcast/api/sub/FormInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, LX/0hbi;->FORM:LX/0hbi;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v17

    if-lez v0, :cond_5

    invoke-virtual {v10, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v9, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->skuOrder:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v11}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/16 v0, 0xc

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v4

    if-eqz v7, :cond_e

    iget-wide v0, v7, Lwebcast/api/sub/PreviewDisplay;->activeSkuCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "active_sku_count"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v3

    iget-object v12, v9, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->skuOrder:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sku_order"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    if-eqz v7, :cond_d

    iget-boolean v0, v7, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_form"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    iget-object v0, v9, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "form_count"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v10, v0

    if-eqz v7, :cond_c

    iget-boolean v0, v7, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_dm"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v10, v0

    iget-object v0, v9, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lwebcast/api/sub/DMInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "dm_sku_id"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v10, v0

    iget-object v1, v9, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/FormInfo;

    iget-wide v0, v0, Lwebcast/api/sub/FormInfo;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    const/4 v12, 0x0

    goto :goto_9

    :cond_c
    const/4 v12, 0x0

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_f
    new-instance v1, Lkotlin/Pair;

    const-string v0, "form_sku_ids"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v10, v0

    if-eqz v7, :cond_10

    iget-boolean v0, v7, Lwebcast/api/sub/PreviewDisplay;->hasBooking:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_booking"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v10, v0

    iget-object v0, v9, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "course_count"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "order"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v10, v0

    invoke-static {v8, v10}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v1, LX/0hbE;

    invoke-direct {v1, v4, v11}, LX/0hbE;-><init>(ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_10
    const/4 v7, 0x0

    goto :goto_b
.end method

.method public final Y(LX/0hcr;LX/0hbi;LX/0he6;Ljava/util/Map;Z)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hcr;",
            "LX/0hbi;",
            "LX/0he6;",
            "Ljava/util/Map<",
            "LX/0hbi;",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_30

    move-object/from16 v2, p1

    iget-wide v0, v2, LX/0hcr;->LJFF:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    cmp-long v4, v0, v7

    if-nez v4, :cond_30

    iget-object v0, v2, LX/0hcr;->LJII:LX/0hd5;

    iget-wide v0, v0, LX/0hd5;->LIZJ:J

    sget-object v4, LX/0hgW;->LIZ:LX/0hgW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hgW;->LIZ()J

    move-result-wide v7

    cmp-long v4, v0, v7

    if-nez v4, :cond_30

    iget-wide v4, v2, LX/0hcr;->LJI:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLL:J

    cmp-long v7, v4, v0

    if-nez v7, :cond_30

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJIJIL:Z

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/0hcr;->LIZIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0hbi;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLFZ:LX/0hbr;

    iget-object v0, v2, LX/0hcr;->LIZ:LX/0hcp;

    iget-object v0, v0, LX/0hcp;->LIZ:LX/0hct;

    iget-object v0, v0, LX/0hct;->LIZIZ:LX/0hdM;

    invoke-virtual {v1, v4, v0}, LX/0hbr;->LIZ(LX/0hbi;LX/0hdM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v0, 0x2

    const-string v26, "source"

    const-string v17, "route.skip"

    const-string v5, "reason"

    if-eqz v1, :cond_2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "frequency_blocked_before_route"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    iget-object v0, v2, LX/0hcr;->LIZ:LX/0hcp;

    iget-object v0, v0, LX/0hcp;->LIZ:LX/0hct;

    iget-object v2, v0, LX/0hct;->LIZIZ:LX/0hdM;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0hcr;->LIZ:LX/0hcp;

    iget-object v7, v0, LX/0hcp;->LIZ:LX/0hct;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0he4;

    iget-boolean v8, v2, LX/0hcr;->LIZJ:Z

    iget-object v0, v7, LX/0hct;->LIZIZ:LX/0hdM;

    move-object/from16 v29, v0

    iget-wide v0, v7, LX/0hct;->LIZJ:D

    double-to-float v4, v0

    move/from16 v28, v4

    iget v0, v2, LX/0hcr;->LJ:I

    move/from16 v27, v0

    const-string v25, ""

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v24, "route.empty"

    const-string v4, "sku"

    const/4 v9, 0x0

    if-nez v8, :cond_3

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preview_missing"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_1
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v7, LX/0hct;->LIZIZ:LX/0hdM;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, v7, LX/0hct;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "score"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    move-object/from16 v0, v24

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_3
    sget-object v0, LX/0hbi;->Companion:LX/0hbj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0hbi;->ROUTABLE_SKUS:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/0hbi;

    iget-object v0, v11, LX/0he4;->LIZ:LX/0ORq;

    invoke-interface {v0, v13}, LX/0ORq;->LIZIZ(LX/0hbi;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v12}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v23

    sget-object v0, LX/0hbi;->Companion:LX/0hbj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0hbi;->ROUTABLE_SKUS:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/0hbi;

    iget-object v0, v11, LX/0he4;->LIZ:LX/0ORq;

    invoke-interface {v0, v13}, LX/0ORq;->LIZ(LX/0hbi;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v12}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    const-string v22, "newcomer"

    const/16 v0, 0xc

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v0, "preview_available"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v8, v1, v0

    new-instance v8, Lkotlin/Pair;

    const-string v21, "preview_order"

    move-object/from16 v0, v21

    invoke-direct {v8, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v8, v1, v0

    new-instance v8, Lkotlin/Pair;

    const-string v15, "feature_enabled"

    move-object/from16 v0, v23

    invoke-direct {v8, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v8, v1, v0

    new-instance v8, Lkotlin/Pair;

    const-string v11, "suppressed"

    invoke-direct {v8, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v8, v1, v0

    sget-object v8, LX/0hbi;->DM:LX/0hbi;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v8, Lkotlin/Pair;

    const-string v0, "dm_available"

    invoke-direct {v8, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v8, v1, v0

    sget-object v8, LX/0hbi;->FORM:LX/0hbi;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v8, Lkotlin/Pair;

    const-string v0, "form_available"

    invoke-direct {v8, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v8, v1, v0

    new-instance v13, Lkotlin/Pair;

    const-string v8, "decision_branch"

    move-object/from16 v0, v22

    invoke-direct {v13, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v13, v1, v0

    new-instance v13, Lkotlin/Pair;

    const-string v8, "user_segment"

    move-object/from16 v0, v25

    invoke-direct {v13, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v13, v1, v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v8, Lkotlin/Pair;

    const-string v0, "routing_mode"

    invoke-direct {v8, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v8, v1, v0

    new-instance v8, Lkotlin/Pair;

    const-string v0, "preferred_tool"

    invoke-direct {v8, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v8, v1, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v8, Lkotlin/Pair;

    const-string v0, "can_autofill_form"

    invoke-direct {v8, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v8, v1, v0

    new-instance v8, Lkotlin/Pair;

    const-string v0, "user_page_open_counts"

    move-object/from16 v14, p4

    invoke-direct {v8, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v8, v1, v0

    const-string v0, "route.candidates"

    invoke-static {v0, v1}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0hbi;->Companion:LX/0hbj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0hbi;->ROUTABLE_SKUS:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    aput-object v0, v1, v13

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    aput-object v0, v1, v13

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v1, 0x1

    const-string v20, "dm_first"

    move/from16 v0, v27

    if-eq v0, v1, :cond_2a

    const/4 v13, 0x2

    move/from16 v0, v27

    if-eq v0, v13, :cond_e

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hbi;

    :cond_d
    :goto_7
    if-nez v0, :cond_10

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no_supported_preview_sku"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_1

    :cond_e
    if-eqz p5, :cond_f

    sget-object v0, LX/0hbi;->FORM:LX/0hbi;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const-string v9, "autofill_form"

    goto :goto_7

    :cond_f
    if-eqz v6, :cond_1e

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v11, -0x1

    if-eqz p3, :cond_1d

    sget-object v9, LX/0he5;->LIZ:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    if-eq v9, v11, :cond_1d

    if-eq v9, v1, :cond_1c

    const/4 v0, 0x2

    if-ne v9, v0, :cond_2f

    const-string v9, "user_profile_preferred"

    :goto_8
    move-object v0, v6

    :cond_10
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v8}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_19

    const-string v20, "only_candidate"

    :goto_9
    move-object/from16 v9, v20

    :cond_11
    const/4 v1, 0x4

    new-array v8, v1, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v6, "step"

    const-string v1, "pinned_sku_order"

    invoke-direct {v10, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v10, v8, v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v6, v8, v1

    move-object/from16 v1, v23

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v6, v8, v1

    new-instance v6, Lkotlin/Pair;

    const-string v1, "tie_break_reason"

    invoke-direct {v6, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v6, v8, v1

    const-string v1, "route.hit"

    invoke-static {v1, v8}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v1, LX/0hcv;

    sget-object v12, LX/0hdH;->PINNED_SKU_ORDER:LX/0hdH;

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v14, v29

    move/from16 v15, v28

    move-object/from16 v17, v22

    move-object/from16 v18, v25

    move-object/from16 v19, v9

    invoke-direct/range {v10 .. v19}, LX/0hcv;-><init>(LX/0hbi;LX/0hdH;FLX/0hdM;FLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v7, LX/0hct;->LIZLLL:Ljava/lang/Float;

    iget-object v7, v1, LX/0hcv;->LIZ:LX/0hbi;

    iget-object v12, v1, LX/0hcv;->LIZIZ:LX/0hdH;

    iget v8, v1, LX/0hcv;->LIZJ:F

    iget-object v9, v1, LX/0hcv;->LIZLLL:LX/0hdM;

    iget v6, v1, LX/0hcv;->LJ:F

    iget-object v11, v1, LX/0hcv;->LJI:Ljava/lang/String;

    iget-object v10, v1, LX/0hcv;->LJII:Ljava/lang/String;

    iget-object v0, v1, LX/0hcv;->LJIIIIZZ:Ljava/lang/String;

    new-instance v23, LX/0hcv;

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v8

    move-object/from16 v27, v9

    move/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v0

    invoke-direct/range {v23 .. v32}, LX/0hcv;-><init>(LX/0hbi;LX/0hdH;FLX/0hdM;FLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v10, v0

    new-instance v1, Lkotlin/Pair;

    const-string v11, "strategy"

    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v10, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "routing_score"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    new-instance v1, Lkotlin/Pair;

    const-string v8, "trigger_source"

    invoke-direct {v1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_score"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    const-string v0, "route.result"

    invoke-static {v0, v10}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->S()LX/0hcq;

    move-result-object v1

    iget v0, v1, LX/0hcq;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hcq;->LJFF:I

    iget-object v1, v1, LX/0hcq;->LJI:Ljava/util/List;

    invoke-virtual {v7}, LX/0hbi;->getTrackingValue()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->Q()LX/0hbd;

    move-result-object v6

    iget v1, v2, LX/0hcr;->LIZLLL:I

    iget-object v0, v2, LX/0hcr;->LIZ:LX/0hcp;

    iget-object v2, v0, LX/0hcp;->LIZIZ:LX/0hdA;

    iget-object v0, v0, LX/0hcp;->LJFF:LX/0hcB;

    move-object/from16 v41, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    aput-object v0, v10, v13

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v10, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v0, v10, v8

    const-string v0, "bubble.request"

    invoke-static {v0, v10}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, v6, LX/0hbd;->LIZ:LX/0hbr;

    invoke-virtual {v0, v7, v9}, LX/0hbr;->LIZ(LX/0hbi;LX/0hdM;)Z

    move-result v0

    const-string v3, "bubble.request.skip"

    if-nez v0, :cond_13

    new-array v2, v8, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "frequency_blocked"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v13

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_12
    return-void

    :cond_13
    iget-object v0, v6, LX/0hbd;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v22, v0

    if-nez v22, :cond_14

    new-array v2, v8, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_null"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v13

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_14
    iget-object v0, v6, LX/0hbd;->LJI:Ljava/lang/Object;

    move-object/from16 v21, v0

    if-eqz v21, :cond_12

    iget-object v0, v6, LX/0hbd;->LJII:Ljava/lang/Object;

    move-object/from16 v20, v0

    if-eqz v20, :cond_12

    new-instance v34, LX/0hbn;

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v35

    iget-object v0, v6, LX/0hbd;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v37, v23

    move-object/from16 v38, v0

    move-object/from16 v39, v2

    move/from16 v40, v1

    invoke-direct/range {v34 .. v40}, LX/0hbn;-><init>(JLX/0hcv;Ljava/lang/String;LX/0hdA;I)V

    sget-object v0, LX/0hbi;->DM:LX/0hbi;

    if-ne v7, v0, :cond_18

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v0, :cond_18

    iget-boolean v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->smartFollowupEnabled:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    const-wide/16 v8, 0x2710

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    sub-long v30, v30, v8

    iget-object v11, v6, LX/0hbd;->LIZ:LX/0hbr;

    iget-object v0, v11, LX/0hbr;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v13, "delay_ms"

    const-string v15, "frequency.delay"

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "test_bypass"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v15, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    const/4 v12, 0x2

    const-wide/16 v2, 0x0

    :goto_b
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-array v3, v12, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v10, v3, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v10, v3, v2

    const-string v2, "bubble.schedule"

    invoke-static {v2, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v10, v6, LX/0hbd;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/0hbf;

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-wide/from16 v28, v8

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v35, v41

    invoke-direct/range {v24 .. v35}, LX/0hbf;-><init>(LX/0hbd;Ljava/lang/Object;Ljava/lang/Object;JJLX/0hcv;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hbn;LX/0hcB;)V

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_15

    const-wide/16 v0, 0x32

    :cond_15
    invoke-static {v0, v1, v10, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "handler_rejected"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "bubble.schedule.skip"

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-wide v0, v11, LX/0hbr;->LJII:J

    sub-long v18, v18, v0

    invoke-virtual {v11}, LX/0hbr;->LIZIZ()J

    move-result-wide v2

    iget v10, v11, LX/0hbr;->LJIIIIZZ:I

    int-to-long v0, v10

    const-wide/16 v16, 0x64

    mul-long v0, v0, v16

    const-wide/16 v16, 0x3e8

    cmp-long v12, v0, v16

    if-lez v12, :cond_17

    const-wide/16 v0, 0x3e8

    :cond_17
    add-int/lit8 v10, v10, 0x1

    iput v10, v11, LX/0hbr;->LJIIIIZZ:I

    const/4 v10, 0x4

    new-array v10, v10, [Lkotlin/Pair;

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v12, v10, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "race_delay_ms"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v10, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v0, Lkotlin/Pair;

    const-string v1, "elapsed_ms"

    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    aput-object v0, v10, v12

    iget-wide v0, v11, LX/0hbr;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "min_interval_ms"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    invoke-static {v15, v10}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_b

    :cond_18
    const-wide/16 v8, 0x0

    goto/16 :goto_a

    :cond_19
    move/from16 v1, v27

    if-ne v1, v6, :cond_1a

    sget-object v1, LX/0hbi;->DM:LX/0hbi;

    if-ne v0, v1, :cond_1a

    goto/16 :goto_9

    :cond_1a
    if-nez v9, :cond_11

    if-nez v10, :cond_1b

    const-string v20, "pinned_first"

    goto/16 :goto_9

    :cond_1b
    const-string v20, "fallback_after_suppression"

    goto/16 :goto_9

    :cond_1c
    const-string v9, "creator_business_preferred"

    goto/16 :goto_8

    :cond_1d
    const-string v9, "profile_preferred"

    goto/16 :goto_8

    :cond_1e
    sget-object v6, LX/0hbi;->DM:LX/0hbi;

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :goto_c
    sget-object v1, LX/0hbi;->FORM:LX/0hbi;

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    :cond_1f
    cmpg-double v0, v16, v18

    if-eqz v0, :cond_24

    cmpl-double v0, v18, v16

    if-lez v0, :cond_20

    move-object v6, v1

    :cond_20
    if-eqz v6, :cond_24

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v9, "user_history_preferred"

    goto/16 :goto_8

    :cond_21
    const-wide/16 v16, 0x0

    goto :goto_c

    :cond_22
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hbi;

    goto/16 :goto_7

    :cond_23
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hbi;

    goto/16 :goto_7

    :cond_24
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0hbi;->DM:LX/0hbi;

    if-ne v0, v1, :cond_25

    :goto_d
    check-cast v0, LX/0hbi;

    if-eqz v0, :cond_27

    move-object/from16 v9, v20

    goto/16 :goto_7

    :cond_26
    move-object v0, v9

    goto :goto_d

    :cond_27
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0hbi;->FORM:LX/0hbi;

    if-ne v0, v1, :cond_28

    :goto_e
    check-cast v0, LX/0hbi;

    goto/16 :goto_7

    :cond_29
    move-object v0, v9

    goto :goto_e

    :cond_2a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0hbi;->DM:LX/0hbi;

    if-ne v0, v1, :cond_2b

    :goto_f
    check-cast v0, LX/0hbi;

    if-nez v0, :cond_d

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0hbi;->FORM:LX/0hbi;

    if-ne v0, v1, :cond_2c

    :goto_10
    check-cast v0, LX/0hbi;

    goto/16 :goto_7

    :cond_2d
    move-object v0, v9

    goto :goto_10

    :cond_2e
    move-object v0, v9

    goto :goto_f

    :cond_2f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_30
    return-void
.end method

.method public final Z(LX/0hct;LX/0hcB;)LX/0hcB;
    .locals 5

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLF:LX/0hcA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0hct;->LIZIZ:LX/0hdM;

    sget-object v1, LX/0hdX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p2}, LX/0hcB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0hcA;->LIZ:LX/0hcC;

    iget-object v1, v0, LX/0hcC;->LIZ:Ljava/lang/Long;

    new-instance v0, LX/0hcC;

    invoke-direct {v0, v1, p2}, LX/0hcC;-><init>(Ljava/lang/Long;LX/0hcB;)V

    iput-object v0, v3, LX/0hcA;->LIZ:LX/0hcC;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0hcA;->LIZ:LX/0hcC;

    iget-object p2, v0, LX/0hcC;->LIZIZ:LX/0hcB;

    :cond_2
    :goto_0
    new-array v3, v2, [Lkotlin/Pair;

    iget-object v2, p1, LX/0hct;->LIZIZ:LX/0hdM;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p2}, LX/0hcB;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_prefill"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const-string v0, "trigger.prefill"

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-object p2
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 1

    const-string v0, "lifecycle.init"

    invoke-static {v0}, LX/0hdG;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 15

    sget-object v0, LX/0hf7;->LIZ:LX/0hf7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->isEnabled()Z

    move-result v0

    const-string v8, "config"

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_0

    new-array v3, v6, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "setting_disabled"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v11

    invoke-static {}, LX/0hf7;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    const-string v0, "init.skip"

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_0
    invoke-static {}, LX/0hf7;->LIZIZ()LX/0hdR;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLI:LX/0hdR;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLF:LX/0hcA;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, v3, LX/0hcA;->LIZ:LX/0hcC;

    iget-object v0, v0, LX/0hcC;->LIZ:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0hcC;

    sget-object v0, LX/0hcB;->LIZIZ:LX/0hcB;

    invoke-direct {v1, v2, v0}, LX/0hcC;-><init>(Ljava/lang/Long;LX/0hcB;)V

    iput-object v1, v3, LX/0hcA;->LIZ:LX/0hcC;

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLL:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLL:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hd2;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLL:J

    invoke-virtual {v7, v2, v3, v0, v1}, LX/0hd2;->LIZ(JJ)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJL:J

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    new-instance v0, Lkotlin/Pair;

    const-string v7, "room_id"

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_anchor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {}, LX/0hf7;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v6

    const-string v0, "init.start"

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLFZ:LX/0hbr;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    iput-object v2, v3, LX/0hbr;->LJIIJ:Ljava/lang/String;

    new-array v1, v5, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v11

    const-string v0, "frequency.room"

    invoke-static {v0, v1}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->Q()LX/0hbd;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v1, LX/0hbd;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v0, v1, LX/0hbd;->LJI:Ljava/lang/Object;

    iput-object v4, v1, LX/0hbd;->LJII:Ljava/lang/Object;

    iput-boolean v11, v1, LX/0hbd;->LJIIIIZZ:Z

    iget-object v0, v1, LX/0hbd;->LJ:LX/0hbv;

    iput-object v4, v0, LX/0hbv;->LIZ:LX/0hbn;

    iput-object v4, v0, LX/0hbv;->LIZIZ:LX/0hby;

    iput-object v4, v0, LX/0hbv;->LIZJ:Ljava/lang/Long;

    const-string v0, "on_load"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->X(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->S()LX/0hcq;

    move-result-object v1

    iget-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJLIIL:Ljava/lang/String;

    iput v11, v1, LX/0hcq;->LIZLLL:I

    iput v11, v1, LX/0hcq;->LJ:I

    iput v11, v1, LX/0hcq;->LJFF:I

    iget-object v0, v1, LX/0hcq;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0hcq;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0hcq;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, LX/0hdA;

    const/4 v9, 0x0

    invoke-direct {v0, v11}, LX/0hdA;-><init>(I)V

    iput-object v0, v1, LX/0hcq;->LJIIIZ:LX/0hdA;

    const-string v8, ","

    new-instance v13, LX/0he9;

    invoke-direct {v13}, LX/0he9;-><init>()V

    const/16 v14, 0x1e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0hcq;->LIZIZ:Ljava/lang/String;

    iput-object v4, v1, LX/0hcq;->LIZJ:Ljava/lang/String;

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "configured_sku_order"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "industry_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    const-string v0, "session.start"

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    new-instance v0, LX/0hc9;

    invoke-direct {v0, p0}, LX/0hc9;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/SmbCommentDetectorState;

    new-instance v0, LX/0hbe;

    invoke-direct {v0, p0}, LX/0hbe;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PcsAudienceServicePlusIconVisibleChannel;

    new-instance v0, LX/0hcm;

    invoke-direct {v0, p0}, LX/0hcm;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/SkuRoutingLeadConversionEvent;

    new-instance v0, LX/0hbz;

    invoke-direct {v0, p0}, LX/0hbz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/PcsServicePlusIconClickEvent;

    new-instance v0, LX/0hbm;

    invoke-direct {v0, p0}, LX/0hbm;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v4

    goto/16 :goto_3

    :cond_a
    move-object v1, v4

    goto/16 :goto_2

    :cond_b
    move-object v2, v4

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 20

    const/4 v10, 0x1

    new-array v2, v10, [Lkotlin/Pair;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v9, "room_id"

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const-string v0, "lifecycle.unload"

    invoke-static {v0, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hd2;

    iget-object v7, v8, LX/0hd2;->LIZLLL:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v8, LX/0hd2;->LJFF:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0hd2;->LJFF:J

    iput-object v5, v8, LX/0hd2;->LJ:LX/0hdJ;

    iput-object v5, v8, LX/0hd2;->LJI:LX/0hd0;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_2
    monitor-exit v7

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLIIIL:LX/0hdV;

    iget-object v0, v0, LX/0hdV;->LIZIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJL:J

    const-wide/16 v0, 0x0

    cmp-long v7, v2, v0

    const/4 v12, 0x2

    const/4 v15, 0x3

    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJL:J

    sub-long/2addr v7, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v7, v2

    long-to-int v2, v7

    sget-object v3, LX/0hf7;->LIZ:LX/0hf7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingSessionMinWatchDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingSessionMinWatchDurationSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingSessionMinWatchDurationSetting;->getValue()I

    move-result v14

    const-string v13, "reason"

    const-string v11, "session.gate.skip"

    if-ge v2, v14, :cond_6

    new-array v8, v15, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v3, "watch_too_short"

    invoke-direct {v7, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "watch_sec"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "min_watch"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v12

    invoke-static {v11, v8}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    :goto_3
    iput-wide v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJL:J

    iput-object v5, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLI:LX/0hdR;

    iput-object v5, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJIJIL:Z

    iget-object v7, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLF:LX/0hcA;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0hcC;

    sget-object v2, LX/0hcB;->LIZIZ:LX/0hcB;

    invoke-direct {v3, v5, v2}, LX/0hcC;-><init>(Ljava/lang/Long;LX/0hcB;)V

    iput-object v3, v7, LX/0hcA;->LIZ:LX/0hcC;

    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJL:Z

    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v5, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLILLLLZIIL:LX/0hcp;

    iput-object v5, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLL:LX/0hcy;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLIL:LX/0hcw;

    iput-object v5, v2, LX/0hcw;->LIZIZ:LX/0hcu;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLL:LX/0hcx;

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->R()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v5, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLL:LX/0hcx;

    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJZ:Z

    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJZIJLIL:Z

    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJJIL:Z

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJJJJ:Ljava/util/List;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLIL:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLILZ:LX/0hdC;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0hdC;->LIZIZ()V

    :cond_4
    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLILZJ:LX/0hcc;

    if-eqz v3, :cond_5

    const-string v2, "comment.destroy"

    invoke-static {v2}, LX/0hdG;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v3, LX/0hcc;->LJ:LX/03zJ;

    invoke-virtual {v2}, LX/03zJ;->LJ()V

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->Q()LX/0hbd;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v8, v2, [Lkotlin/Pair;

    iget-boolean v2, v10, LX/0hbd;->LJIILIIL:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "has_clicked_guidance"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v4

    const-string v2, "bubble.destroy"

    invoke-static {v2, v8}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v2, v10, LX/0hbd;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v4, v10, LX/0hbd;->LJIILIIL:Z

    iput-object v5, v10, LX/0hbd;->LJIILL:LX/0hbi;

    iput-object v5, v10, LX/0hbd;->LJI:Ljava/lang/Object;

    iput-object v5, v10, LX/0hbd;->LJII:Ljava/lang/Object;

    iput-boolean v4, v10, LX/0hbd;->LJIIIIZZ:Z

    iget-object v2, v10, LX/0hbd;->LJ:LX/0hbv;

    iput-object v5, v2, LX/0hbv;->LIZ:LX/0hbn;

    iput-object v5, v2, LX/0hbv;->LIZIZ:LX/0hby;

    iput-object v5, v2, LX/0hbv;->LIZJ:Ljava/lang/Long;

    iget-object v8, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLFZ:LX/0hbr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    new-array v10, v2, [Lkotlin/Pair;

    iget-object v3, v8, LX/0hbr;->LJIIJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v4

    iget v2, v8, LX/0hbr;->LJFF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "session"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v10, v2

    iget-object v7, v8, LX/0hbr;->LJI:Ljava/util/Map;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "sku_counts"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v10, v2

    const-string v2, "frequency.reset"

    invoke-static {v2, v10}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iput v4, v8, LX/0hbr;->LJFF:I

    iget-object v2, v8, LX/0hbr;->LJI:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iput-wide v0, v8, LX/0hbr;->LJII:J

    iput v4, v8, LX/0hbr;->LJIIIIZZ:I

    iput-boolean v4, v8, LX/0hbr;->LJIIIZ:Z

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->R()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingSessionSampleRateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingSessionSampleRateSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingSessionSampleRateSetting;->getValue()I

    move-result v7

    sget-object v3, LX/03BK;->Default:LX/03BL;

    const/16 v2, 0x64

    invoke-virtual {v3, v2}, LX/03BK;->nextInt(I)I

    move-result v2

    if-lt v2, v7, :cond_7

    new-array v8, v12, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "sampled_out"

    invoke-direct {v3, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "sample_rate"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v10

    invoke-static {v11, v8}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_3

    :cond_7
    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->S()LX/0hcq;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0hdl;

    iget-object v11, v2, LX/0hcq;->LIZIZ:Ljava/lang/String;

    iget-object v12, v2, LX/0hcq;->LIZJ:Ljava/lang/String;

    iget v13, v2, LX/0hcq;->LIZLLL:I

    iget v14, v2, LX/0hcq;->LJ:I

    iget v15, v2, LX/0hcq;->LJFF:I

    iget-object v7, v2, LX/0hcq;->LJI:Ljava/util/List;

    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget-object v7, v2, LX/0hcq;->LJII:Ljava/util/Set;

    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    iget-object v7, v2, LX/0hcq;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    iget-object v2, v2, LX/0hcq;->LJIIIZ:LX/0hdA;

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v19}, LX/0hdl;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/util/Set;Ljava/util/List;LX/0hdA;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v7

    new-instance v2, LX/0hdm;

    invoke-direct {v2, v6, v10, v3}, LX/0hdm;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;LX/0hdl;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v7, v2}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    goto/16 :goto_3
.end method
