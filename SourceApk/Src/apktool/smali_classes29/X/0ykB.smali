.class public final LX/0ykB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Qh2;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Qh2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Qh2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KK;LX/03KJ;LX/03KJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/03KJ<",
            "LX/0Qh2;",
            ">;",
            "LX/03KJ<",
            "LX/0Qh2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ykB;->LL:LX/03KK;

    iput-object p2, p0, LX/0ykB;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0ykB;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0ykB;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0ykB;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Qh2;

    iget-object v1, p0, LX/0ykB;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, p0, LX/0ykB;->LLJJIJI:LX/03KJ;

    if-ne v0, v3, :cond_2

    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0ykB;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0Qh2;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0ykB;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ykB;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ykB;->LLJJIJIIJIL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ykB;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method
