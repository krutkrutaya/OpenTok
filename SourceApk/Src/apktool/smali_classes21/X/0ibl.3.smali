.class public final LX/0ibl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Ru;


# instance fields
.field public final synthetic LIZ:LX/0ibk;


# direct methods
.method public constructor <init>(LX/0ibk;)V
    .locals 0

    iput-object p1, p0, LX/0ibl;->LIZ:LX/0ibk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13Rs;)V
    .locals 3

    iget-boolean v0, p1, LX/13Rs;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ibl;->LIZ:LX/0ibk;

    iget-object v0, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ibs;->LIZ:LX/1Xp1;

    invoke-interface {v0, p1, v2}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ibl;->LIZ:LX/0ibk;

    iget-object v1, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v1, :cond_2

    new-instance v0, LX/0ia4;

    invoke-direct {v0, p1}, LX/0ia4;-><init>(LX/13Rs;)V

    invoke-static {v1, v0}, LX/0ibs;->LIZ(LX/0ibs;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0ibl;->LIZ:LX/0ibk;

    iget-object v0, v0, LX/0ibk;->LLJJIJIL:LX/0ibp;

    sget-object v1, LX/0ibq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    new-instance v1, LX/0ic9;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0ic9;-><init>(LX/13Rs;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ibl;->LIZ:LX/0ibk;

    iget-object v0, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ibs;->LIZIZ(LX/0NLk;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ibl;->LIZ:LX/0ibk;

    iget-object v0, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ibs;->LIZ:LX/1Xp1;

    invoke-interface {v0, p1, v2}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
