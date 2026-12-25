.class public final LX/1IRi;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1IRI;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1IRI;)V
    .locals 1

    iput-object p1, p0, LX/1IRi;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1IRi;->LLJJIJI:LX/1IRI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0K6w;

    iget-object v1, p0, LX/1IRi;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1IRi;->LLJJIJI:LX/1IRI;

    invoke-interface {p1, v1, v0}, LX/0K6w;->s0(Ljava/lang/String;LX/1IRI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
