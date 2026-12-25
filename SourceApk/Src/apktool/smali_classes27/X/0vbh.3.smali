.class public final LX/0vbh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0vbk;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0vbk;

    iget v2, v4, LX/0vbk;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vbk;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0vbk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vbk;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1Z1t;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Z1t;->persistent_ext:LX/0vbn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vbn;->voip_notification:LX/0vbp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vbp;->voip_notification_value:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0KUK;->LIZ:LX/0KUK;

    sget-object v0, LX/0Hjv;->SettingPersistentExtFieldID_VoipNotification:LX/0Hjv;

    iput v2, v4, LX/0vbk;->LLJJIJI:I

    invoke-virtual {v1, v0, p0, v4}, LX/0KUK;->LIZLLL(LX/0Hjv;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0vbk;

    invoke-direct {v4, p1}, LX/0vbk;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
