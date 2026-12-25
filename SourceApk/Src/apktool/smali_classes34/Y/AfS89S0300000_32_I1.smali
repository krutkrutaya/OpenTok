.class public LY/AfS89S0300000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AtE;",
            "LX/1At9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/AfS89S0300000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS89S0300000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS89S0300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS89S0300000_32_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS89S0300000_32_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CompatDefaultLoadMore@2222.loadInternal$6"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS89S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AtE;

    iget-object v0, v0, LX/1AtE;->LJII:LX/0RJJ;

    invoke-interface {v0}, LX/0RJJ;->LJI()Ljava/lang/Long;

    move-result-object v0

    const-string v5, "error"

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS89S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1AtE;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v2, LX/1AtE;->LJI:LX/1AsM;

    iget-object v3, v0, LX/1AsM;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/0R9G;->LIZIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "timeout"

    :goto_0
    const-string v0, "inflow"

    invoke-static {v2, v3, v0, v4, v1}, LX/0R9G;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AfS89S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1At9;

    if-eqz v0, :cond_1

    iput-object v5, v0, LX/1At9;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1At9;->LIZIZ()V

    :cond_1
    iget-object v1, p0, LY/AfS89S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS89S0300000_32_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ShopLegacySparkView@8dc2.loadDynamicViewWithGlobalProps$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/lynx/tasm/TemplateData;

    iget-object v1, p0, LY/AfS89S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Biw;

    iget-object v0, p0, LY/AfS89S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object v0, v1, LX/1ELC;->LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v2, p0, LY/AfS89S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Biw;

    iget-object v1, p0, LY/AfS89S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v0, p0, LY/AfS89S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, p1, v0}, LX/1Biw;->LJIILJJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS89S0300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS89S0300000_32_I1;

    invoke-static {v0, p1}, LY/AfS89S0300000_32_I1;->accept$0(LY/AfS89S0300000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS89S0300000_32_I1;

    invoke-static {v0, p1}, LY/AfS89S0300000_32_I1;->accept$1(LY/AfS89S0300000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
