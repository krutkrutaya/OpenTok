.class public final LX/0kFv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/05lY;

.field public final synthetic LLJJJ:LX/0CxF;

.field public final synthetic LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/05Kr;LX/05lY;LX/0CxF;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/0kFv;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0kFv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0kFv;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0kFv;->LLJJIJIL:LX/05lY;

    iput-object p5, p0, LX/0kFv;->LLJJJ:LX/0CxF;

    iput-object p6, p0, LX/0kFv;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v1, p0, LX/0kFv;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0kFv;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1GYY;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo_container_auto_close_pre_popup"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kFv;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kFv;->LLJJIJIL:LX/05lY;

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0kFv;->LLJJJ:LX/0CxF;

    iget-object v0, p0, LX/0kFv;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CxF;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0kFv;->LLJJIJIL:LX/05lY;

    invoke-interface {v0}, LX/05lY;->close()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0kFv;->LLJJIJIL:LX/05lY;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/05lY;->LLLLILI(Z)V

    goto :goto_1
.end method
