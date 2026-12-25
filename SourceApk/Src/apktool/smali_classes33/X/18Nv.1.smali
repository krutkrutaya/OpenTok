.class public final synthetic LX/18Nv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/18Nw;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;Ljava/util/List;Ljava/util/List;LX/099v;FLX/18Nu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Nv;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/18Nv;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/18Nv;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/18Nv;->LLJJIJIL:LX/099v;

    iput p5, p0, LX/18Nv;->LLJJJ:F

    iput-object p6, p0, LX/18Nv;->LLJJJIL:LX/18Nw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/18Nv;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/18Nv;->LLJJIJI:Ljava/util/List;

    iget-object v4, p0, LX/18Nv;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/18Nv;->LLJJIJIL:LX/099v;

    iget v6, p0, LX/18Nv;->LLJJJ:F

    iget-object v7, p0, LX/18Nv;->LLJJJIL:LX/18Nw;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, v1, LX/099v;->element:F

    invoke-static/range {v2 .. v7}, LX/18Nx;->LIZ(Landroid/content/Context;Ljava/util/List;Ljava/util/List;FFLX/18Nw;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, LX/18Nz;

    const-string v0, "resize video failed"

    invoke-direct {v1, v0}, LX/18Nz;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v1}, LX/18Nw;->LIZ(LX/18Nz;)V

    goto :goto_0
.end method
