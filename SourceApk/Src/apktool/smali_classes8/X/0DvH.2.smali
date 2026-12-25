.class public final LX/0DvH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0DEy;

.field public final LIZLLL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0E7w;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0DRf;

.field public final LJII:LX/0DvM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0DvM<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DFj;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0DEy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0DEy;Ljava/lang/Class;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;Lkotlin/jvm/functions/Function0;Ljava/util/List;LX/0DvM;)V
    .locals 5

    sget-object v0, LX/0DRf;->CONFIG_CENTER:LX/0DRf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DvH;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0DvH;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0DvH;->LIZJ:LX/0DEy;

    iput-object p4, p0, LX/0DvH;->LIZLLL:Ljava/lang/Class;

    iput-object p5, p0, LX/0DvH;->LJ:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    iput-object p6, p0, LX/0DvH;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0DvH;->LJI:LX/0DRf;

    iput-object p8, p0, LX/0DvH;->LJII:LX/0DvM;

    sget-object v0, LX/0Dvr;->LIZ:Ljava/util/List;

    new-instance v0, LX/0Dvs;

    invoke-direct {v0, p2}, LX/0Dvs;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p7}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LX/0DvH;->LJIIIIZZ:Ljava/util/List;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p3, LX/0DEy;->LIZJ:Ljava/lang/Class;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFj;

    invoke-interface {v0}, LX/0DFj;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DvH;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Field groups must belong to this aspect"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-array v1, v3, [LX/0DEy;

    iget-object v0, p0, LX/0DvH;->LIZJ:LX/0DEy;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p0, LX/0DvH;->LJII:LX/0DvM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DvM;->LIZ:LX/0DEy;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v1, p0, LX/0DvH;->LJIIIZ:Ljava/util/Set;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ConfigSpec type must match configClass"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
