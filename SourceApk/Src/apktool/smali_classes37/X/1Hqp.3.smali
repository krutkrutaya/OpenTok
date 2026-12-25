.class public final LX/1Hqp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0OUs;

.field public final LIZIZ:LX/1Hr4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Hr4;

    invoke-direct {v0}, LX/1Hr4;-><init>()V

    iput-object v0, p0, LX/1Hqp;->LIZIZ:LX/1Hr4;

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/1HrC;LX/1Hqd;)V
    .locals 1

    invoke-interface {p3}, LX/1Hqd;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, LX/1Hqd;->LLJJIJI()V

    iget-object v0, p0, LX/1Hqp;->LIZ:LX/0OUs;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0OUs;->LIZ(ZLX/1HrC;LX/1Hqd;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1Hqe;LX/1HpF;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, LX/1Hqp;->LIZIZ:LX/1Hr4;

    iget-object v0, v0, LX/1Hr4;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HrA;

    invoke-interface {v0, p2}, LX/1HrA;->LIZ(LX/1HpF;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v1, p0, LX/1Hqp;->LIZ:LX/0OUs;

    if-eqz v1, :cond_2

    invoke-interface {p2}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p5}, LX/0OUs;->LIZIZ(LX/1Hqe;Ljava/lang/String;ILjava/lang/Boolean;)V

    :cond_2
    return-void
.end method
