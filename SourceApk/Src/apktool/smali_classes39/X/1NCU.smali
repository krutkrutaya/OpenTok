.class public final LX/1NCU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Npv;


# direct methods
.method public constructor <init>(LX/0Npv;)V
    .locals 1

    iput-object p1, p0, LX/1NCU;->LL:LX/0Npv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/1NCU;->LL:LX/0Npv;

    iget-boolean v0, v1, LX/0Npv;->LJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Npv;->LIZLLL:LX/1DFr;

    invoke-virtual {v0}, LX/1DFr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1NCU;->LL:LX/0Npv;

    iget-boolean v0, v1, LX/0Npv;->LJI:Z

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v3}, LX/0Npv;->LIZ(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
