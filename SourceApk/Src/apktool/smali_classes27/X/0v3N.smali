.class public final LX/0v3N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0F1A;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CLE;

.field public final synthetic LLJJIJI:LX/0KUs;


# direct methods
.method public constructor <init>(LX/0CLE;LX/0KUs;)V
    .locals 1

    iput-object p1, p0, LX/0v3N;->LL:LX/0CLE;

    iput-object p2, p0, LX/0v3N;->LLJJIJI:LX/0KUs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0F19;

    iget-object v1, p0, LX/0v3N;->LL:LX/0CLE;

    iget-object v0, p0, LX/0v3N;->LLJJIJI:LX/0KUs;

    iget-object v0, v0, LX/0KUs;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0CLE;->LIZIZ(Ljava/lang/String;LX/0F19;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
