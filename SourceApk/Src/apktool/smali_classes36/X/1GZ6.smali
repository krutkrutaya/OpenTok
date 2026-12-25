.class public final LX/1GZ6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Eaf;


# instance fields
.field public LL:LX/1GZ0;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:LX/1GZ5;

.field public LLJJJJ:LX/0nRY;

.field public LLJJJJJIL:LX/0nRY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x388

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GZ6;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public static LIZJ(LX/1GZ6;Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZI)V
    .locals 7

    move v5, p3

    move v4, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-boolean v0, p0, LX/1GZ6;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1GZ6;->LLJJIJIIJIL:Z

    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v0, p0, LX/1GZ6;->LL:LX/1GZ0;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/1GZ0;->LIZ:Ljava/lang/String;

    :cond_2
    const-string p0, ""

    if-nez v6, :cond_3

    move-object v6, p0

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GZ0;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p0, v0

    :cond_4
    const/16 p1, 0x40

    invoke-static/range {v1 .. v8}, LX/1GYY;->LJIIJ(LX/1GYY;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/LayoutInflater;)V
    .locals 0

    return-void
.end method

.method public final LJJII(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 4

    iget-object v0, p0, LX/1GZ6;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GZ7;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/1GZ7;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/ss/android/ugc/aweme/pipo/hybrid/retention/PipoRetentionPopupConfig;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1GZ6;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GZ7;

    const-string v0, "click_outside"

    invoke-virtual {v1, p1, v3, v0}, LX/1GZ7;->LJ(LX/05lY;Lcom/ss/android/ugc/aweme/pipo/hybrid/retention/PipoRetentionPopupConfig;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iput-boolean v2, p0, LX/1GZ6;->LLJJIJIL:Z

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;I)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 6

    iget-object v2, p0, LX/1GZ6;->LLJJJJJIL:LX/0nRY;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GZ6;->LLJJJJJIL:LX/0nRY;

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, LX/1GZ9;->LLJJJIL:LX/1GZ9;

    sget-object v3, LX/0zcF;->LLJJIJI:LX/0zcF;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/1GZ8;->LIZIZ(LX/1GZ9;Lcom/bytedance/hybrid/spark/SparkContext;LX/0nRY;LX/0zcF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v2, p0, LX/1GZ6;->LLJJIJIL:Z

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, p1, v2, v1, v0}, LX/1GZ6;->LIZJ(LX/1GZ6;Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZI)V

    iput-boolean v1, p0, LX/1GZ6;->LLJJIJIL:Z

    iget-object v0, p0, LX/1GZ6;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, LX/1GZE;->LIZ:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1GZE;->LIZIZ:J

    return-void
.end method

.method public final LJJLIIJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 10

    iget-boolean v0, p0, LX/1GZ6;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1GZ6;->LLJJJIL:LX/1GZ5;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/1GZ5;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/1GZ5;->LJII:Z

    if-nez v0, :cond_1

    iput-boolean v3, v4, LX/1GZ5;->LJII:Z

    sget-object v2, LX/1GZA;->LLJJIJIL:LX/1GZA;

    sget-object v1, LX/0lDW;->LLJJIJI:LX/0lDW;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v0}, LX/1GZ5;->LIZ(LX/1GZA;LX/0lDW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1GZ6;->LLJJJIL:LX/1GZ5;

    iget-object v6, p0, LX/1GZ6;->LLJJJJ:LX/0nRY;

    iput-object v0, p0, LX/1GZ6;->LLJJJJ:LX/0nRY;

    if-eqz v6, :cond_2

    iget-object v5, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v4, LX/1GZ9;->LLJJIJIL:LX/1GZ9;

    sget-object v7, LX/0zcF;->LLJJIJI:LX/0zcF;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/1GZ8;->LIZIZ(LX/1GZ9;Lcom/bytedance/hybrid/spark/SparkContext;LX/0nRY;LX/0zcF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1GU1;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_container_close_prev_when_app"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_3

    iput-object v6, p0, LX/1GZ6;->LLJJJJJIL:LX/0nRY;

    iget-object v5, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v4, LX/1GZ9;->LLJJJ:LX/1GZ9;

    sget-object v7, LX/0zcF;->LLJJIJI:LX/0zcF;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/1GZ8;->LIZIZ(LX/1GZ9;Lcom/bytedance/hybrid/spark/SparkContext;LX/0nRY;LX/0zcF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    :cond_4
    return-void

    :cond_5
    if-eqz v6, :cond_4

    iget-object v5, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_6

    sget-object v0, LX/0tyC;->SETTING_DISABLED:LX/0tyC;

    :goto_0
    sget-object v4, LX/1GZ9;->LLJJJ:LX/1GZ9;

    sget-object v7, LX/0zcF;->LLJJIJIIJIL:LX/0zcF;

    invoke-virtual {v0}, LX/0tyC;->getEventValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/1GZ8;->LIZIZ(LX/1GZ9;Lcom/bytedance/hybrid/spark/SparkContext;LX/0nRY;LX/0zcF;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/0tyC;->SCHEMA_DISABLED:LX/0tyC;

    goto :goto_0
.end method

.method public final LJJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 4

    iget-object v0, p0, LX/1GZ6;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GZ7;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/1GZ7;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/ss/android/ugc/aweme/pipo/hybrid/retention/PipoRetentionPopupConfig;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1GZ6;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GZ7;

    const-string v0, "back_pressed"

    invoke-virtual {v1, p1, v3, v0}, LX/1GZ7;->LJ(LX/05lY;Lcom/ss/android/ugc/aweme/pipo/hybrid/retention/PipoRetentionPopupConfig;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iput-boolean v2, p0, LX/1GZ6;->LLJJIJIL:Z

    const/4 v0, 0x0

    return v0
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1GZ6;->LLJJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GZ6;->LLJJJIL:LX/1GZ5;

    iput-object v0, p0, LX/1GZ6;->LLJJJJ:LX/0nRY;

    iput-object v0, p0, LX/1GZ6;->LLJJJJJIL:LX/0nRY;

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GZ6;->LLJJJIL:LX/1GZ5;

    iget-object v2, p0, LX/1GZ6;->LLJJJJJIL:LX/0nRY;

    if-eqz v2, :cond_0

    iput-object v0, p0, LX/1GZ6;->LLJJJJJIL:LX/0nRY;

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, LX/1GZ9;->LLJJJIL:LX/1GZ9;

    sget-object v3, LX/0zcF;->LLJJIJIIJIL:LX/0zcF;

    const-string v4, "destroyed_before_dismissed"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/1GZ8;->LIZIZ(LX/1GZ9;Lcom/bytedance/hybrid/spark/SparkContext;LX/0nRY;LX/0zcF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v2, v1}, LX/1GZ6;->LIZJ(LX/1GZ6;Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZI)V

    iput-boolean v0, p0, LX/1GZ6;->LLJJIJIL:Z

    return-void
.end method

.method public final LJLJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)V
    .locals 0

    return-void
.end method

.method public final LJLLL()V
    .locals 0

    return-void
.end method
