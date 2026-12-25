.class public final LX/1OGV;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1OGT;


# direct methods
.method public constructor <init>(LX/1OGT;)V
    .locals 0

    iput-object p1, p0, LX/1OGV;->LJ:LX/1OGT;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 3

    iget-object v2, p0, LX/1OGV;->LJ:LX/1OGT;

    const/4 v1, 0x1

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v2}, LX/1OGT;->LLD()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1OGT;->LJJJJZ()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    return v1
.end method
