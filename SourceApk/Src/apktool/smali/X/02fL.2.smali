.class public final LX/02fL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "LX/01sm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/014N;

.field public final synthetic LLJJIJI:LX/01sn;


# direct methods
.method public constructor <init>(LX/01sc;LX/02C3;)V
    .locals 1

    iput-object p1, p0, LX/02fL;->LL:LX/014N;

    iput-object p2, p0, LX/02fL;->LLJJIJI:LX/01sn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/02fL;->LL:LX/014N;

    iget-object v0, v0, LX/014N;->LJFF:LX/014a;

    invoke-virtual {v0, v2}, LX/014a;->LJ(I)I

    move-result v4

    iget-object v1, p0, LX/02fL;->LL:LX/014N;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/014N;->LIZ(II)J

    move-result-wide v6

    iget-object v1, p0, LX/02fL;->LLJJIJI:LX/01sn;

    const/4 v3, 0x0

    iget v5, v1, LX/01sn;->LIZJ:I

    invoke-virtual/range {v1 .. v7}, LX/01sn;->LIZJ(IIIIJ)LX/01sm;

    move-result-object v0

    return-object v0
.end method
