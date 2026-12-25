.class public final LX/0m2k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0B0b;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/09d2;

.field public final synthetic LLJJIJIIJIL:LX/0B9Q;


# direct methods
.method public constructor <init>(LX/0m2j;LX/09d2;LX/0B9Q;)V
    .locals 1

    iput-object p1, p0, LX/0m2k;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0m2k;->LLJJIJI:LX/09d2;

    iput-object p3, p0, LX/0m2k;->LLJJIJIIJIL:LX/0B9Q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0m2k;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0m2k;->LLJJIJI:LX/09d2;

    iget-object v0, p0, LX/0m2k;->LLJJIJIIJIL:LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09d2;->LIZJ(Ljava/lang/String;)LX/0B0b;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
