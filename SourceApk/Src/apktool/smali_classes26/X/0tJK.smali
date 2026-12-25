.class public final LX/0tJK;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0tJJ;


# direct methods
.method public constructor <init>(ZLX/0tJJ;)V
    .locals 1

    iput-boolean p1, p0, LX/0tJK;->LL:Z

    iput-object p2, p0, LX/0tJK;->LLJJIJI:LX/0tJJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0tJK;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tJK;->LLJJIJI:LX/0tJJ;

    iget-object v1, v0, LX/0tJJ;->LIZIZ:LX/00xI;

    iget-object v0, v0, LX/0tJJ;->LIZ:LX/01o0;

    invoke-interface {v1, v0}, LX/00xI;->LIZLLL(LX/01o0;)I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0tJK;->LLJJIJI:LX/0tJJ;

    iget-object v1, v0, LX/0tJJ;->LIZJ:LX/00xI;

    iget-object v0, v0, LX/0tJJ;->LIZ:LX/01o0;

    invoke-interface {v1, v0}, LX/00xI;->LIZLLL(LX/01o0;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
