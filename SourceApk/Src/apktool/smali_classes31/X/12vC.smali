.class public final LX/12vC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12xA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0IUb;LX/12uc;)LX/12xA;
    .locals 12

    const/4 v10, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/12uc;->LJ()LX/12vF;

    move-result-object v1

    :goto_0
    new-instance v2, LX/12xA;

    if-eqz p1, :cond_8

    iget-object v4, p1, LX/12uc;->LJ:LX/12ud;

    iget-object v5, p1, LX/12uc;->LIZIZ:LX/12vk;

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v6

    iget-object v7, v1, LX/12vF;->LL:LX/0IUo;

    iget-object v0, v1, LX/12vF;->LL:LX/0IUo;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0IUo;->LJIIIIZZ:LX/0IUd;

    if-nez v8, :cond_1

    :cond_0
    :goto_2
    sget-object v8, LX/0IUd;->OFF:LX/0IUd;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/12vF;->LL:LX/0IUo;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0IUo;->LJIIJJI:LX/0IUh;

    if-nez v9, :cond_3

    :cond_2
    sget-object v9, LX/0IUh;->OFF:LX/0IUh;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/12vF;->LJJIJIL()LX/12va;

    move-result-object v10

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    const-string v11, "ownerBinding=missing,instanceId=unavailable,attempt=unavailable,visitId=unavailable,generation=unavailable,configVersion=unavailable,processConfig=unavailable"

    :cond_6
    move-object v3, p0

    invoke-direct/range {v2 .. v11}, LX/12xA;-><init>(LX/0IUb;LX/12ud;LX/12vk;LX/12wc;LX/0IUo;LX/0IUd;LX/0IUh;LX/12va;Ljava/lang/String;)V

    return-object v2

    :cond_7
    move-object v6, v10

    move-object v7, v10

    goto :goto_2

    :cond_8
    move-object v4, v10

    move-object v5, v10

    goto :goto_1

    :cond_9
    move-object v1, v10

    goto :goto_0
.end method
