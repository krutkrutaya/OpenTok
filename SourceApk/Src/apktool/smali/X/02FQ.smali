.class public final LX/02FQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02FU;


# direct methods
.method public constructor <init>(LX/02FU;)V
    .locals 1

    iput-object p1, p0, LX/02FQ;->LL:LX/02FU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02FQ;->LL:LX/02FU;

    iget-object v3, v0, LX/02FU;->LLJZIJLIL:LX/01NC;

    iget-object v2, v0, LX/02FU;->LLLII:LX/00AU;

    iget-boolean v0, v0, LX/02FU;->LLL:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, LX/01NC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/00AU;->LIZIZ(LX/00AU;)Z

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/01NC;->LIZJ:LX/00Bf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Bf;->show()V

    goto :goto_0
.end method
