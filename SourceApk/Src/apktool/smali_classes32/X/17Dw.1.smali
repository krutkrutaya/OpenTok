.class public final LX/17Dw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17E1;


# instance fields
.field public final synthetic LIZ:LX/17Dv;


# direct methods
.method public constructor <init>(LX/17Dv;)V
    .locals 0

    iput-object p1, p0, LX/17Dw;->LIZ:LX/17Dv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 8

    iget-object v7, p0, LX/17Dw;->LIZ:LX/17Dv;

    iget-object v0, v7, LX/17Dv;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yie;

    iget-object v0, v3, LX/0Yie;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Yie;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0Yie;->LIZ:Z

    invoke-virtual {v7, v5, v3}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v0, v7, LX/17Dv;->LLJJIJI:LX/17E0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17E0;->NC()V

    :cond_0
    return-void

    :cond_1
    move v5, v4

    goto :goto_0
.end method
