.class public final LX/0hPi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hPj;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hPj;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0hPi;->LL:LX/0hPj;

    iput-object p2, p0, LX/0hPi;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p3, Ljava/util/Map;

    const-string v0, "instant_page_perf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    const-string v0, "perf_data"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0hPi;->LL:LX/0hPj;

    iget-object v5, p0, LX/0hPi;->LLJJIJI:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "SubmitResult"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0hPj;->LIZ()V

    iget-object v2, v3, LX/0hPj;->LIZJ:LX/0h29;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, v3, LX/0hPj;->LJI:Ljava/util/Map;

    invoke-virtual {v2, v1, v5, v0}, LX/0h29;->LIZLLL(ILjava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, v3, LX/0hPj;->LJFF:Z

    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_form_send_count"

    invoke-virtual {v1, v4, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "smb_viewer_form_send_count_app_session"

    invoke-virtual {v1, v4, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "RenderFinished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0hPo;->LIZ:LX/0hPq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hPq;->LIZ()V

    :cond_0
    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_form_open_count"

    invoke-virtual {v1, v4, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    iget-object v1, v3, LX/0hPj;->LIZIZ:[LX/0h29;

    iget v0, v3, LX/0hPj;->LJII:I

    aget-object v1, v1, v0

    iget-object v0, v3, LX/0hPj;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0h29;->LJ(Ljava/util/Map;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "SubmitFail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0hPj;->LIZJ:LX/0h29;

    iget-object v2, v3, LX/0hPj;->LJ:Ljava/lang/String;

    iget-object v1, v3, LX/0hPj;->LJI:Ljava/util/Map;

    const/16 v0, 0x3ec

    invoke-virtual {v4, v0, v2, v1}, LX/0h29;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "ExitFormStatus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0hPj;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0hPj;->LIZJ:LX/0h29;

    iget-object v0, v3, LX/0hPj;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0h29;->LIZJ(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0hPj;->LIZ()V

    goto :goto_0

    :sswitch_4
    const-string v0, "SubmitSuccess"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/SkuRoutingLeadConversionEvent;

    sget-object v0, LX/0hbi;->FORM:LX/0hbi;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0hPj;->LIZJ:LX/0h29;

    iget-object v0, v3, LX/0hPj;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0h29;->LJ(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e7b0355 -> :sswitch_4
        -0x400ec64c -> :sswitch_3
        -0x4fe648a -> :sswitch_2
        0x2d8d3c48 -> :sswitch_1
        0x55bfd675 -> :sswitch_0
    .end sparse-switch
.end method
