.class public Lkotlin/jvm/internal/AwS57S0301000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1R1X;Landroid/webkit/WebView;ILX/0GC6;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1R1X;Ljava/util/List;Ljava/lang/Long;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1R1X;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/LogItem;",
            ">;",
            "Ljava/lang/Long;",
            "I)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;LX/0IPl;Landroid/content/Context;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS57S0301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LJIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJIIZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJLIIIL:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJLJJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentOffset()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJLJJL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebPageScrollCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJLJJLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebPageScrollOffset()F

    move-result v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS57S0301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/widget/RemoteViews;

    const v1, 0x7f0a1dc5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v1, 0x7f0a1dc6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0IPl;

    sget-object v0, LX/0IPl;->MEDIUM:LX/0IPl;

    if-ne v2, v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->i3:I

    invoke-static {v0, v1, v2}, LX/1Q32;->LIZ(ILandroid/content/Context;LX/0IPl;)Landroid/app/PendingIntent;

    move-result-object v1

    const v0, 0x7f0a1dc8

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS57S0301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bWh;->LIZ:LX/1bWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bWh;->LJIIZILJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWh;->LJJIJL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWh;->LJII:LX/05k0;

    const-string v0, "iab"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bWh;->LJJIL:LX/05k0;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bWh;->LJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget v0, v0, LX/1R1X;->LLLFZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWh;->LJJIIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWh;->LJIIIIZZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-boolean v0, v0, LX/1R1X;->LLLII:Z

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bWh;->LJIJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->i3:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/1c4B;->LIZ:LX/1c4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1c4B;->LJIILIIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :goto_1
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "0"

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS57S0301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bWh;->LIZ:LX/1bWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bWh;->LJIIZILJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWh;->LJJIJL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWh;->LJII:LX/05k0;

    const-string v0, "iab"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bWh;->LJJIL:LX/05k0;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bWh;->LJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget v0, v0, LX/1R1X;->LLLFZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWh;->LJJIIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWh;->LJIIIIZZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-boolean v0, v0, LX/1R1X;->LLLII:Z

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bWh;->LJIJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->i3:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS57S0301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bd1;->LIZ:LX/1bd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bd1;->LJIILJJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bd1;->LJJIIZI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bd1;->LJIIIIZZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bd1;->LJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget v0, v0, LX/1R1X;->LLLFZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bd1;->LJII:LX/05k0;

    const-string v0, "iab"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bd1;->LJIIIZ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->i3:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bd1;->LJJIJL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentOffset()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bd1;->LJIILLIIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebPageScrollCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bd1;->LJJII:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebPageScrollOffset()F

    move-result v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS57S0301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS57S0301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS57S0301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS57S0301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS57S0301000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS57S0301000_39_I1;->invoke$4(Lkotlin/jvm/internal/AwS57S0301000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
