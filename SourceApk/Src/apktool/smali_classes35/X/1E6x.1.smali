.class public final LX/1E6x;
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
.field public final synthetic LL:LX/0H2b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H2b<",
            "LX/0C3X;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0H2b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H2b<",
            "LX/0C3X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E6x;->LL:LX/0H2b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1E6x;->LL:LX/0H2b;

    invoke-virtual {v0}, LX/0H2b;->LIZIZ()V

    iget-object v0, p0, LX/1E6x;->LL:LX/0H2b;

    invoke-virtual {v0}, LX/0H2b;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0H3W;->LIZJ()V

    iget-object v2, p0, LX/1E6x;->LL:LX/0H2b;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mrh;

    invoke-direct {v0, v1}, LX/0Mrh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/0H2b;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
