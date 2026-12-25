.class public final LX/1IRg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0K6w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ehz;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1IRI;


# direct methods
.method public constructor <init>(LX/0Ehz;Ljava/lang/String;LX/1IRI;)V
    .locals 1

    iput-object p1, p0, LX/1IRg;->LL:LX/0Ehz;

    iput-object p2, p0, LX/1IRg;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1IRg;->LLJJIJIIJIL:LX/1IRI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0K6w;

    iget-object v0, p0, LX/1IRg;->LL:LX/0Ehz;

    iget v0, v0, LX/0Ehz;->LLJJIJIIJIL:F

    invoke-interface {p1, v0}, LX/0K6w;->LIZIZ(F)V

    iget-object v1, p0, LX/1IRg;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1IRg;->LLJJIJIIJIL:LX/1IRI;

    iget-object v0, v0, LX/1IRI;->LIZIZ:LX/1IRM;

    invoke-interface {p1, v0, v1}, LX/0K6w;->r0(LX/1IRM;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
