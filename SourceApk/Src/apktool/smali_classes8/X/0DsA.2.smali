.class public final LX/0DsA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ds9;


# instance fields
.field public final LIZ:LX/0DsC;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/0DsD;->LIZ:LX/0DsD;

    new-instance v0, LX/0DsI;

    invoke-direct {v0}, LX/0DsI;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0DsA;->LIZ:LX/0DsC;

    iput-object v0, p0, LX/0DsA;->LIZIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()LX/0YDE;
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0DsA;->LIZ:LX/0DsC;

    invoke-interface {v0}, LX/0DsC;->LJIIIZ()LX/0XXw;

    move-result-object v0

    new-instance v3, LX/0YDE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XXw;->LIZ:Ljava/util/List;

    iget-object v0, v0, LX/0XXw;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v3, v1, v0}, LX/0YDE;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_1
    iget-object v1, p0, LX/0DsA;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const-string v0, "cross page capture failed"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v3, LX/0YDE;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0YDE;-><init>(I)V

    :cond_2
    check-cast v3, LX/0YDE;

    return-object v3
.end method
