.class public final LX/0AiO;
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
        "LX/0AlB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AZB;

.field public final synthetic LLJJIJI:LX/0AgA;


# direct methods
.method public constructor <init>(LX/0AZB;LX/0AgA;)V
    .locals 1

    iput-object p1, p0, LX/0AiO;->LL:LX/0AZB;

    iput-object p2, p0, LX/0AiO;->LLJJIJI:LX/0AgA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0AiO;->LL:LX/0AZB;

    iget-object v0, p0, LX/0AiO;->LLJJIJI:LX/0AgA;

    invoke-virtual {v1, v0, v2}, LX/0AZB;->LIZ(LX/0AgA;Z)LX/0AlB;

    move-result-object v0

    return-object v0
.end method
