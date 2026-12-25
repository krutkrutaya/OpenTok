.class public final LX/1XuF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0u3H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06XC;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1XuH;

.field public final synthetic LLJJIJIL:LX/0u3H;


# direct methods
.method public constructor <init>(LX/06XC;Ljava/lang/Object;LX/1XuH;LX/0u3H;)V
    .locals 1

    iput-object p1, p0, LX/1XuF;->LL:LX/06XC;

    iput-object p2, p0, LX/1XuF;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/1XuF;->LLJJIJIIJIL:LX/1XuH;

    iput-object p4, p0, LX/1XuF;->LLJJIJIL:LX/0u3H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/1XuF;->LL:LX/06XC;

    iget-boolean v0, v5, LX/06XC;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/1FPz;

    iget-object v3, v5, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v2, LX/0u3S;

    iget-object v1, p0, LX/1XuF;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1XuF;->LLJJIJIIJIL:LX/1XuH;

    invoke-direct {v2, v1, v0}, LX/0u3S;-><init>(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, p0, LX/1XuF;->LLJJIJIL:LX/0u3H;

    invoke-direct {v4, v0, v3, v2}, LX/1FPz;-><init>(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/06XC;->LJI(LX/1FQ0;)V

    :cond_0
    iget-object v0, p0, LX/1XuF;->LLJJIJIIJIL:LX/1XuH;

    sget-object v1, LX/1XuG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1XuF;->LL:LX/06XC;

    iget-object v3, v0, LX/06XC;->LJIIJJI:[LX/0LNO;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v1, v3, v4

    iget-object v0, p0, LX/1XuF;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0LNO;->LJFF(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1XuF;->LL:LX/06XC;

    new-instance v1, LX/0K9V;

    invoke-direct {v1, p0}, LX/0K9V;-><init>(LX/1XuF;)V

    new-instance v0, LX/1XwJ;

    invoke-direct {v0, v1}, LX/1XwJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0, v4}, LX/06XC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1XuF;->LL:LX/06XC;

    new-instance v0, LX/0K9W;

    invoke-direct {v0, p0}, LX/0K9W;-><init>(LX/1XuF;)V

    invoke-virtual {v1, v0, v2}, LX/06XC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
