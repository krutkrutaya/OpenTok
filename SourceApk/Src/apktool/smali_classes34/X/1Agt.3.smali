.class public final LX/1Agt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Agy;


# instance fields
.field public final LIZ:LX/1Ah0;

.field public final LIZIZ:LX/0u04;


# direct methods
.method public constructor <init>(LX/1Ah0;LX/0u04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Agt;->LIZ:LX/1Ah0;

    iput-object p2, p0, LX/1Agt;->LIZIZ:LX/0u04;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ags;)V
    .locals 3

    iget-object v0, p1, LX/1Ags;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Agt;->LIZIZ:LX/0u04;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0u04;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, " search_from param is empty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/1Ags;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Agt;->LIZIZ:LX/0u04;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0u04;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    const-string v0, " enter_from param is empty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, LX/1Ags;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Agt;->LIZIZ:LX/0u04;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0u04;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, " enter_method param is empty"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Bvt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bvt<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/1Agt;->LIZ:LX/1Ah0;

    instance-of v0, v0, LX/1BRU;

    if-eqz v0, :cond_3

    const-string v0, "keyword"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1Agt;->LIZIZ:LX/0u04;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0u04;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, " search key word is empty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
