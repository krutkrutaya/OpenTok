.class public final LX/0f5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01jD;

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01jD;LX/01X7;LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01jD;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f5q;->LL:LX/01jD;

    iput-object p2, p0, LX/0f5q;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0f5q;->LLJJIJIIJIL:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/01nl;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0f5q;->LLJJIJI:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f5q;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/01nm;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/01nk;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0f5q;->LLJJIJI:LX/01X7;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f5q;->LL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJII()I

    move-result v1

    iget-object v0, p0, LX/0f5q;->LL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJI()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0f5q;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
