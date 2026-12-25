.class public final LX/1VGP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/030D<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/1VGQ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/1VGQ;)V
    .locals 1

    iput-object p2, p0, LX/1VGP;->LL:Ljava/util/List;

    iput-object p3, p0, LX/1VGP;->LLJJIJI:LX/1VGQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1VGP;->invoke-d1pmJ48()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-d1pmJ48()Ljava/lang/Object;
    .locals 8

    :try_start_0
    iget-object v4, p0, LX/1VGP;->LL:Ljava/util/List;

    iget-object v0, p0, LX/1VGP;->LLJJIJI:LX/1VGQ;

    iget-boolean v5, v0, LX/1VGQ;->LIZ:Z

    iget-boolean v6, v0, LX/1VGQ;->LIZIZ:Z

    iget-object v1, v0, LX/1VGQ;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/1VGQ;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/1VGQ;->LJ:Ljava/lang/String;

    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static/range {v1 .. v7}, LX/089F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-object v0
.end method
