.class public final LX/1DQ6;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1DQ5;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1DQ5;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DQ5;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DQ6;->LL:LX/1DQ5;

    iput-object p2, p0, LX/1DQ6;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DQ6;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    iget-object v0, p0, LX/1DQ6;->LL:LX/1DQ5;

    iget-object v1, v0, LX/1DQ5;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DQ6;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v0, p0, LX/1DQ6;->LL:LX/1DQ5;

    iget-object v3, v0, LX/1DQ5;->LLJJJIL:LX/038Y;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1DQ6;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1DQ6;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, v0, LX/1DQ5;->LLJJIJIIJIL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/1DQ6;->LL:LX/1DQ5;

    iget-object v1, v0, LX/1DQ5;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DQ6;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1DQ6;->LL:LX/1DQ5;

    iget-object v1, v0, LX/1DQ5;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DQ6;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 2

    iget-object v0, p0, LX/1DQ6;->LL:LX/1DQ5;

    iget-object v1, v0, LX/1DQ5;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DQ6;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1DQ6;->LL:LX/1DQ5;

    iget-object v0, v0, LX/1DQ5;->LLJJLIIIJLLLLLLLZ:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    iget-object v0, p0, LX/1DQ6;->LL:LX/1DQ5;

    iget-object v0, v0, LX/1DQ5;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
