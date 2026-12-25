.class public final LX/025U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01eI<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/als/FeatureAlsLogicContainer;

.field public final synthetic LLJJIJI:LX/1SgD;

.field public final synthetic LLJJIJIIJIL:LX/00T5;

.field public final synthetic LLJJIJIL:LX/00Su;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Su<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/als/FeatureAlsLogicContainer;LX/1SgD;LX/00T5;LX/00Su;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/als/FeatureAlsLogicContainer;",
            "LX/1SgD;",
            "LX/00T5;",
            "LX/00Su<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/025U;->LL:Lcom/bytedance/als/FeatureAlsLogicContainer;

    iput-object p2, p0, LX/025U;->LLJJIJI:LX/1SgD;

    iput-object p3, p0, LX/025U;->LLJJIJIIJIL:LX/00T5;

    iput-object p4, p0, LX/025U;->LLJJIJIL:LX/00Su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/025U;->LL:Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v3, p0, LX/025U;->LLJJIJI:LX/1SgD;

    iget-object v2, p0, LX/025U;->LLJJIJIIJIL:LX/00T5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/00T5;->LIZJ:Ljava/lang/Class;

    const-class v0, LX/00Sw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/00T5;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v3, v0}, LX/1SgD;->LJI(Ljava/lang/Class;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/025U;->LLJJIJIL:LX/00Su;

    invoke-interface {v0, p0}, LX/00Su;->LIZIZ(LX/01eI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/00T5;->LIZJ:Ljava/lang/Class;

    invoke-virtual {v3, v0}, LX/1SgD;->LJI(Ljava/lang/Class;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, LX/01Bt;

    const-string v0, "componentsInitTiming triggered but alsLogicContainer not stated"

    invoke-direct {v1, v0}, LX/01Bt;-><init>(Ljava/lang/String;)V

    throw v1
.end method
