.class public final LX/02ew;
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
.field public final synthetic LL:LX/02ev;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/02ev;J)V
    .locals 1

    iput-object p1, p0, LX/02ew;->LL:LX/02ev;

    iput-wide p2, p0, LX/02ew;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02ew;->LL:LX/02ev;

    invoke-virtual {v0}, LX/02ev;->LJLJI()Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v2

    iget-wide v0, p0, LX/02ew;->LLJJIJI:J

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
