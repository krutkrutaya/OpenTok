.class public final LX/0owL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0owN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1SgD;)LX/188I;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    const-class v0, LX/0okb;

    invoke-virtual {p2, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0okb;

    const-class v0, LX/19Is;

    invoke-virtual {p2, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19Is;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0okb;->j2()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x3

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/19Is;->LL2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v3, v2}, LX/188H;->LIZ(Ljava/lang/String;Ljava/lang/Integer;I)LX/188I;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-static {v3, v3, v2}, LX/188H;->LIZ(Ljava/lang/String;Ljava/lang/Integer;I)LX/188I;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/188H;->LIZIZ()LX/188I;

    move-result-object v0

    return-object v0
.end method
