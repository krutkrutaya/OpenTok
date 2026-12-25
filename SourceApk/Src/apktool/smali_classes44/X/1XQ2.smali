.class public final LX/1XQ2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XPk;


# direct methods
.method public constructor <init>(LX/1XPk;)V
    .locals 1

    iput-object p1, p0, LX/1XQ2;->LL:LX/1XPk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1XQ2;->LL:LX/1XPk;

    iget-object v0, v0, LX/1XPk;->LIZJ:LX/1XPc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_0

    new-instance v0, LX/1XQb;

    invoke-direct {v0, v1}, LX/1XQb;-><init>(LX/1XPS;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "ByteCastSourceWrapper"

    const-string v0, "startRecorder()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
