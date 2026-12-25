.class public final LX/1LO2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1LO3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1LNk;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1LNG;)V
    .locals 1

    iput-object p1, p0, LX/1LO2;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1LO3;

    iget-object v0, p0, LX/1LO2;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v1, LX/1LNk;

    iget-boolean v2, p1, LX/1LO3;->LIZ:Z

    iget-object v3, p1, LX/1LO3;->LIZIZ:Ljava/util/List;

    iget-boolean v4, p1, LX/1LO3;->LIZJ:Z

    iget-boolean v5, p1, LX/1LO3;->LIZLLL:Z

    iget-object v6, p1, LX/1LO3;->LJ:Ljava/lang/Throwable;

    invoke-direct/range {v1 .. v6}, LX/1LNk;-><init>(ZLjava/util/List;ZZLjava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
