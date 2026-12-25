.class public Lkotlin/jvm/internal/AwS10S2300000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;LX/03KJ;Ljava/lang/String;LX/03KJ;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/19qk;LX/01X7;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S2300000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/04q2;

    new-instance v1, LX/1AIl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v8, ""

    if-nez v2, :cond_0

    move-object v2, v8

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v8

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v8

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    iget-object v9, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLIIJLIL()Ljava/util/Map;

    move-result-object v10

    const-string v11, "1"

    move-object p0, v11

    invoke-direct/range {v1 .. v12}, LX/1AIl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S2300000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/04q2;

    new-instance v1, LX/1AIl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v8, ""

    if-nez v2, :cond_0

    move-object v2, v8

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v8

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v8

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLLLZIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    iget-object v9, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;->LLIIJLIL()Ljava/util/Map;

    move-result-object v10

    const-string v11, "1"

    move-object p0, v11

    invoke-direct/range {v1 .. v12}, LX/1AIl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS10S2300000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/1A3c;->LIZ:LX/1A3c;

    iget-object p1, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_0
    iget-object v6, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/19qk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-static {v2, v1, v0}, LX/1ANT;->LIZ(Ljava/lang/String;LX/19qk;LX/009L;)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "tikbot_reference_panel_show"

    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v7

    invoke-static/range {v4 .. v9}, LX/1A3c;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S2300000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S2300000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S2300000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S2300000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS10S2300000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
