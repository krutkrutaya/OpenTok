.class public final LX/07SX;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Lj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "LX/07Si;",
        "LX/07Si;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07OR;)V
    .locals 0

    invoke-direct {p0, p1}, LX/07QU;-><init>(LX/07OR;)V

    return-void
.end method


# virtual methods
.method public final LJII(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, LX/07Si;

    if-nez p2, :cond_0

    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p2, LX/07Si;->LLJJIJIL:I

    if-ltz v0, :cond_1

    iget v0, p2, LX/07Si;->LLJJJIL:I

    if-ltz v0, :cond_1

    iget v0, p2, LX/07Si;->LLJJJJ:I

    if-ltz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, LX/07Si;->LJJIIZ()V

    goto :goto_0
.end method
