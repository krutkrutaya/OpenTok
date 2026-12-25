.class public final LX/1S6P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rrl;


# instance fields
.field public final synthetic LIZ:LX/1Rrj;


# direct methods
.method public constructor <init>(LX/1Rrj;)V
    .locals 0

    iput-object p1, p0, LX/1S6P;->LIZ:LX/1Rrj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1S6Q;

    invoke-direct {v1, p1, p2}, LX/1S6Q;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iget-object v0, p0, LX/1S6P;->LIZ:LX/1Rrj;

    invoke-virtual {v1, v0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/1S6P;->LIZ:LX/1Rrj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemInserted(I)V

    iget-object v2, p0, LX/1S6P;->LIZ:LX/1Rrj;

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    iget-object v0, p0, LX/1S6P;->LIZ:LX/1Rrj;

    invoke-virtual {v0, p1}, LX/00I3;->notifyItemRemoved(I)V

    iget-object v1, p0, LX/1S6P;->LIZ:LX/1Rrj;

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {v1, p1, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void
.end method
