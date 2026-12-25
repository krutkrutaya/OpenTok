.class public final LX/1DWF;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-boolean p8, p0, LX/1DWF;->LL:Z

    iput-object p2, p0, LX/1DWF;->LLJJIJI:Ljava/lang/Integer;

    iput-object p1, p0, LX/1DWF;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/1DWF;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DWF;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1DWF;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1DWF;->LLJJJJ:Ljava/util/Map;

    iput-object p7, p0, LX/1DWF;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/0Qey;->LJFF()V

    iget-boolean v0, p0, LX/1DWF;->LL:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJJIL()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v2, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1DWF;->LLJJIJI:Ljava/lang/Integer;

    new-instance v1, LX/1DWG;

    iget-object v2, p0, LX/1DWF;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1DWF;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/1DWF;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1DWF;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1DWF;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1DWF;->LLJJJJ:Ljava/util/Map;

    invoke-direct/range {v1 .. v8}, LX/1DWG;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v4, v1}, LX/06Vh;->LJJJ(Ljava/lang/Integer;LX/1DWG;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, p0, LX/1DWF;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/1DWF;->LLJJIJI:Ljava/lang/Integer;

    iget-object v4, p0, LX/1DWF;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1DWF;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1DWF;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DWF;->LLJJJJ:Ljava/util/Map;

    new-instance v1, LX/1Nxh;

    invoke-direct {v1, v4, v3}, LX/1Nxh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v5, v2, v0}, LX/0Qey;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method
