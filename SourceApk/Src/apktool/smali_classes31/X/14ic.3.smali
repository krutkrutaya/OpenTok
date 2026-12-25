.class public final LX/14ic;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ita;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/14iw;


# direct methods
.method public constructor <init>(LX/0yss;LX/14iw;)V
    .locals 1

    iput-object p1, p0, LX/14ic;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/14ic;->LLJJIJI:LX/14iw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0ita;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0ita;->LIZIZ:Z

    iget-object v1, p0, LX/14ic;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/14ic;->LLJJIJI:LX/14iw;

    iget-object v0, v0, LX/14iw;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
