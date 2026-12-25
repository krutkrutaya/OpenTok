.class public final LX/12S0;
.super LX/12S5;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0NNU;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Landroid/app/Activity;

.field public final synthetic LIZLLL:LX/09x0;


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;LX/09x0;)V
    .locals 0

    iput-boolean p1, p0, LX/12S0;->LIZIZ:Z

    iput-object p2, p0, LX/12S0;->LIZJ:Landroid/app/Activity;

    iput-object p3, p0, LX/12S0;->LIZLLL:LX/09x0;

    invoke-direct {p0}, LX/12S5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/12S0;->LIZ:LX/0NNU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NNU;->hide()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v0, p0, LX/12S0;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12S0;->LIZJ:Landroid/app/Activity;

    const v0, 0x7f116b77

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/12S0;->LIZJ:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/12S0;->LIZJ:Landroid/app/Activity;

    invoke-static {v0, v1, p2}, LX/0iS1;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)LX/0NNU;

    move-result-object v0

    iput-object v0, p0, LX/12S0;->LIZ:LX/0NNU;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move-object v8, p3

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/12S0;->LIZJ:Landroid/app/Activity;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1185a5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v3, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    iget-object v4, p0, LX/12S0;->LIZJ:Landroid/app/Activity;

    iget-object v7, p0, LX/12S0;->LIZLLL:LX/09x0;

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;-><init>(Landroid/app/Activity;JLX/09x0;LX/12TN;I)V

    invoke-static {v2, v3}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
