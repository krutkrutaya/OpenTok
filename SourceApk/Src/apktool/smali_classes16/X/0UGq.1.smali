.class public final LX/0UGq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0UGn;


# direct methods
.method public constructor <init>(LX/0UGn;)V
    .locals 0

    iput-object p1, p0, LX/0UGq;->LIZ:LX/0UGn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Landroid/text/SpannableStringBuilder;",
            ">;)V"
        }
    .end annotation

    const-string v5, "RelationLabelTextBuilder@18ec.update$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0UGq;->LIZ:LX/0UGn;

    iget-object v0, v4, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0UGn;->LJI:LX/0OGq;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0UGn;->LJIJ:Z

    iget-boolean v0, v4, LX/0UGn;->LJIIIZ:Z

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/0UGn;->LJIJI:Z

    invoke-virtual {v2}, LX/0OGq;->LIZ()LX/03D3;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZLLL:LX/03yO;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LX/0UHU;

    check-cast p1, LX/08c8;

    invoke-direct {v2, v4, p1}, LX/0UHU;-><init>(LX/0UGn;LX/08c8;)V

    new-instance v1, LX/0UHV;

    invoke-direct {v1, v4, p1}, LX/0UHV;-><init>(LX/0UGn;LX/08c8;)V

    new-instance v0, LX/0UHW;

    invoke-direct {v0, p1}, LX/0UHW;-><init>(LX/08c8;)V

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean v1, v4, LX/0UGn;->LJIJI:Z

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_0

    :cond_1
    iput-boolean v3, v4, LX/0UGn;->LJIJ:Z

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_0
.end method
