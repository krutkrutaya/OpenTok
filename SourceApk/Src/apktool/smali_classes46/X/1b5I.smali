.class public final LX/1b5I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JJ3;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0JJ3;II)V
    .locals 1

    iput-object p1, p0, LX/1b5I;->LL:LX/0JJ3;

    iput p2, p0, LX/1b5I;->LLJJIJI:I

    iput p3, p0, LX/1b5I;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1b5I;->LL:LX/0JJ3;

    iget-boolean v0, v2, LX/0JJ3;->LJ:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0JJ3;->LJI:I

    iget v0, p0, LX/1b5I;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0JJ3;->LIZLLL:I

    iget v0, p0, LX/1b5I;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
