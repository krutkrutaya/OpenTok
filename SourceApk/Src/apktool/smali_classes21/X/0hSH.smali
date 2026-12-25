.class public final LX/0hSH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.viewmodel.PcsServiceBioVM$onServicePlusItemVisible$1"
    f = "PcsServiceBioVM.kt"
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

.field public final synthetic LLJJIJI:LX/0NdS;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;LX/0NdS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;",
            "LX/0NdS;",
            "LX/03z4<",
            "-",
            "LX/0hSH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hSH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    iput-object p2, p0, LX/0hSH;->LLJJIJI:LX/0NdS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0hSH;

    iget-object v1, p0, LX/0hSH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    iget-object v0, p0, LX/0hSH;->LLJJIJI:LX/0NdS;

    invoke-direct {v2, v1, v0, p2}, LX/0hSH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;LX/0NdS;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "PcsServiceBioVM@5117.onServicePlusItemVisible$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hSH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->LLJLIL:Ljava/util/Set;

    iget-object v0, p0, LX/0hSH;->LLJJIJI:LX/0NdS;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hSH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->LLJLIL:Ljava/util/Set;

    iget-object v0, p0, LX/0hSH;->LLJJIJI:LX/0NdS;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0hSH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    iget-object v0, p0, LX/0hSH;->LLJJIJI:LX/0NdS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0NdS;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    move-object v1, v3

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iget-object v4, p0, LX/0hSH;->LLJJIJI:LX/0NdS;

    iget-object v0, p0, LX/0hSH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Oa3()LX/0hRe;

    move-result-object v6

    const-string v0, "livesdk_service_plus_audience_service_item"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    if-eqz v6, :cond_a

    iget-object v5, v6, LX/0hRe;->LLJJJJLIIL:Ljava/lang/String;

    :goto_2
    const-string v0, "anchor_id"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    iget-object v5, v6, LX/0hRe;->LLJJL:Ljava/lang/String;

    :goto_3
    const-string v0, "user_id"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/0hRe;->LL:Ljava/lang/String;

    :cond_4
    const-string v0, "show_entrance"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0hRe;->LJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_5
    instance-of v0, v4, LX/0hSC;

    if-eqz v0, :cond_6

    move-object v6, v4

    check-cast v6, LX/0hSC;

    iget-boolean v0, v6, LX/0hSC;->LJIIJJI:Z

    if-eqz v0, :cond_8

    const/4 v5, 0x3

    :goto_4
    invoke-static {}, LX/0iaU;->LIZ()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, LX/0hSC;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "course_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iap_country_code"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, LX/0hSC;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "course_index"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    instance-of v0, v4, LX/0hSJ;

    if-eqz v0, :cond_7

    check-cast v4, LX/0hSJ;

    iget-object v1, v4, LX/0hSJ;->LJIILL:Ljava/lang/String;

    const-string v0, "third_party_service_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v5, 0x2

    goto :goto_4

    :cond_9
    move-object v5, v3

    goto :goto_3

    :cond_a
    move-object v5, v3

    goto :goto_2

    :sswitch_0
    const-string v0, "booking_calendar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "calendar"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "third_party_link"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "third_party_service"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "fill_form"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "form"

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "course"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "direct_message"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "dm"

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5965b64f -> :sswitch_4
        -0x50bd1fe5 -> :sswitch_3
        -0x42893600 -> :sswitch_2
        -0xfa09875 -> :sswitch_1
        0x565a7864 -> :sswitch_0
    .end sparse-switch
.end method
