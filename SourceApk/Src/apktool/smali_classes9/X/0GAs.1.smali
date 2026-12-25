.class public final LX/0GAs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08hz;",
        "LX/08hz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08i4;

.field public final synthetic LLJJIJI:LX/08i4;


# direct methods
.method public constructor <init>(LX/08i4;LX/08i4;)V
    .locals 1

    iput-object p1, p0, LX/0GAs;->LL:LX/08i4;

    iput-object p2, p0, LX/0GAs;->LLJJIJI:LX/08i4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/08hz;

    iget-object v4, p0, LX/0GAs;->LL:LX/08i4;

    iget-object v0, p1, LX/08hz;->LL:LX/08i4;

    iget-boolean v3, v0, LX/08i4;->LJIIJJI:Z

    iget-boolean v2, v0, LX/08i4;->LJIIL:Z

    const/16 v1, 0x27ff

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/08i4;->LIZ(LX/08i4;FZZI)LX/08i4;

    move-result-object v3

    iget-object v2, p0, LX/0GAs;->LLJJIJI:LX/08i4;

    iget v1, p1, LX/08hz;->LLJJIJIIJIL:I

    new-instance v0, LX/08hz;

    invoke-direct {v0, v3, v2, v1}, LX/08hz;-><init>(LX/08i4;LX/08i4;I)V

    return-object v0
.end method
