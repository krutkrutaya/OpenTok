.class public final LX/0Ok4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;
    .locals 7

    if-nez p1, :cond_0

    new-instance v1, LX/16Xu;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LX/16Xu;-><init>(Ljava/lang/Integer;I)V

    return-object v1

    :cond_0
    const-string v2, "errorCode"

    const-string v1, "code"

    const-string v0, "statusCode"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/0qEB;

    invoke-direct {v0, p1}, LX/0qEB;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/0V79;

    invoke-direct {v0}, LX/0V79;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    const-string v1, "errorMsg"

    const-string v0, "message"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0qEA;->LIZJ(Ljava/lang/Throwable;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "xTtLogId"

    const-string v0, "logId"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0qEA;->LIZJ(Ljava/lang/Throwable;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "prompt"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0qEA;->LIZJ(Ljava/lang/Throwable;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/16Xu;

    if-eqz v2, :cond_1

    move-object p0, v2

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-nez v2, :cond_5

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-direct/range {v3 .. v8}, LX/16Xu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_5
    const/4 p1, 0x1

    goto :goto_1

    :cond_6
    move-object v2, p0

    goto :goto_0
.end method
