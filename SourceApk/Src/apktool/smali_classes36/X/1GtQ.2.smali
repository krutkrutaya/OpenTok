.class public final LX/1GtQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:LX/1GtR;


# direct methods
.method public constructor <init>(LX/1GtR;)V
    .locals 0

    iput-object p1, p0, LX/1GtQ;->LIZ:LX/1GtR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 3

    iget-object v1, p0, LX/1GtQ;->LIZ:LX/1GtR;

    iget-boolean v0, v1, LX/1GtR;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v2, p1, LX/0GOa;->LJFF:I

    iget-object v0, v1, LX/1GtR;->LIZIZ:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1GtQ;->LIZ:LX/1GtR;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1GtR;->LJIIIZ:Z

    iget-object v0, v0, LX/1GtR;->LIZIZ:LX/08Q8;

    invoke-virtual {v0, v2, v1}, LX/08Q8;->setCurrentItem(IZ)V

    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
