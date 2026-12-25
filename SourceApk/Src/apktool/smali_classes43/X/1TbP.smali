.class public final LX/1TbP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbA;",
        "Lkotlin/Pair<",
        "+",
        "LX/1TbA;",
        "+",
        "LX/03gM<",
        "+",
        "LX/0tqp;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SIa;

.field public final LIZIZ:LX/0SJx;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1TbP;->LIZ:LX/0SIa;

    iput-object p1, p0, LX/1TbP;->LIZIZ:LX/0SJx;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1TbA;

    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, p0, LX/1TbP;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getRouter()LX/0Mg7;

    move-result-object v2

    iget-object v0, p1, LX/1TbA;->LIZ:LX/13oS;

    invoke-interface {v0}, LX/13oS;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Mg7;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    sget-object v0, LX/1Tad;->PENDING:LX/1Tad;

    invoke-virtual {p1, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "launch_external_payment"

    return-object v0
.end method
