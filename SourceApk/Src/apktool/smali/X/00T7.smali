.class public final synthetic LX/00T7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/als/FeatureAlsLogicContainer;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Class;

.field public final synthetic LLJJIJIL:LX/00T2;

.field public final synthetic LLJJJ:LX/00T5;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/als/FeatureAlsLogicContainer;Ljava/lang/String;Ljava/lang/Class;LX/00T2;LX/00T5;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00T7;->LL:Lcom/bytedance/als/FeatureAlsLogicContainer;

    iput-object p2, p0, LX/00T7;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/00T7;->LLJJIJIIJIL:Ljava/lang/Class;

    iput-object p4, p0, LX/00T7;->LLJJIJIL:LX/00T2;

    iput-object p5, p0, LX/00T7;->LLJJJ:LX/00T5;

    iput-object p6, p0, LX/00T7;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/00T7;->LL:Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v6, p0, LX/00T7;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/00T7;->LLJJIJIIJIL:Ljava/lang/Class;

    iget-object v3, p0, LX/00T7;->LLJJIJIL:LX/00T2;

    iget-object v2, p0, LX/00T7;->LLJJJ:LX/00T5;

    iget-object v5, p0, LX/00T7;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const-string v8, "FeatureAlsLogicContainer@e2d8.attachComponentInternal$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Sz;

    if-nez v1, :cond_0

    new-instance v1, LX/00Sz;

    iget-object v0, v7, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    invoke-direct {v1, v0}, LX/00Sz;-><init>(LX/1SgD;)V

    iget-object v0, v7, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4, v3, v2, v1}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIILJJIL(Ljava/lang/Class;LX/00T2;LX/00T5;LX/00Sz;)V

    iget-object v0, v7, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLL:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SgC;

    if-nez v2, :cond_1

    new-instance v2, LX/1SgC;

    new-instance v1, LX/1SgN;

    invoke-direct {v1, v6}, LX/1SgN;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    invoke-direct {v2, v1, v0}, LX/1SgC;-><init>(LX/1SgN;LX/1SgD;)V

    iget-object v0, v7, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJJJ:LX/018X;

    iget-boolean v0, v0, LX/018X;->LIZJ:Z

    iput-boolean v0, v2, LX/1SgC;->LJIIJ:Z

    iget-object v0, v7, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLL:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/01eL;

    invoke-direct {v1, v5}, LX/01eL;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    if-eqz v3, :cond_2

    invoke-static {v3, v4, v2}, Lcom/bytedance/als/FeatureAlsLogicContainer;->LJIIJ(LX/00T2;Ljava/lang/Class;LX/1SgC;)V

    :cond_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
