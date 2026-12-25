.class public final LX/1B4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYb;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1B4m;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/039i<",
            "LX/1B4k;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1B4m;->ON_DATA_UPDATED:LX/1B4m;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1B4y;->LIZ:Ljava/util/Set;

    const-class v0, LX/1B4k;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1B4y;->LIZIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final executeDependencyReady(LX/1B5B;)LX/1B5H;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    iget-object v0, p1, LX/1B5B;->LIZJ:LX/0BIR;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0BMC;

    if-eqz v0, :cond_a

    check-cast v5, LX/0BMC;

    :goto_1
    iget-object v0, p1, LX/1B5B;->LIZJ:LX/0BIR;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p1, LX/1B5B;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/1B4k;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1B5n;

    iget-object v2, p1, LX/1B5B;->LIZJ:LX/0BIR;

    if-eqz v2, :cond_8

    const-class v0, LX/1B59;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1B59;

    :goto_3
    iget-object v2, p1, LX/1B5B;->LIZJ:LX/0BIR;

    if-eqz v2, :cond_0

    const-class v0, LX/1B5A;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B5A;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1B5A;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-static {v8}, LX/183l;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "isPreLayout"

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/0CCO;->LIZIZ(LX/0BMC;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_7

    iget-object v2, v3, LX/1B5n;->LIZIZ:Ljava/util/Map;

    if-eqz v2, :cond_7

    sget-object v0, LX/1B4m;->ON_DATA_UPDATED:LX/1B4m;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1B5H;

    if-eqz v2, :cond_7

    instance-of v0, v2, LX/1B54;

    if-eqz v0, :cond_7

    check-cast v2, LX/1B54;

    iget-object v3, v2, LX/1B54;->LIZ:Ljava/lang/Object;

    :goto_4
    instance-of v0, v3, Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/lynx/tasm/TemplateData;

    if-eqz v3, :cond_c

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/1B59;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/TemplateData;->LJIILJJIL(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "__lynx_timing_real_data_update"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "__lynx_timing_flag"

    invoke-virtual {v3, v0, v2}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/1B5B;->LIZJ:LX/0BIR;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_5
    invoke-static {v8}, LX/183l;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4}, LX/0CCO;->LIZJ(LX/0BMC;Ljava/lang/String;)V

    :cond_6
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    move-object v3, v1

    goto :goto_4

    :cond_8
    move-object v7, v1

    goto/16 :goto_3

    :cond_9
    move-object v0, v1

    goto/16 :goto_2

    :cond_a
    move-object v5, v1

    goto/16 :goto_1

    :cond_b
    move-object v5, v1

    goto/16 :goto_0

    :cond_c
    new-instance v2, LX/1B56;

    new-instance v1, Ljava/lang/Error;

    const-string v0, "Template is null"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/1B56;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final executeImmediate(LX/1B5B;)LX/1B5H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0
.end method

.method public final getDependencies()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/039i<",
            "LX/1B4k;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1B4y;->LIZIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final getLifecycleStages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1B4m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1B4y;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
