.class public final LX/0V70;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tm6;",
        "LX/0Tm6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tlx;


# direct methods
.method public constructor <init>(LX/0Tlx;)V
    .locals 1

    iput-object p1, p0, LX/0V70;->LL:LX/0Tlx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Tm6;

    iget-object v0, p0, LX/0V70;->LL:LX/0Tlx;

    iget-object v0, v0, LX/0Tlx;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0V70;->LL:LX/0Tlx;

    invoke-virtual {v0}, LX/0Tlx;->LIZIZ()LX/0Tm4;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/0Tm6;->LIZ(LX/0Tm6;ZLX/0Tm4;Ljava/util/List;I)LX/0Tm6;

    move-result-object v0

    return-object v0
.end method
