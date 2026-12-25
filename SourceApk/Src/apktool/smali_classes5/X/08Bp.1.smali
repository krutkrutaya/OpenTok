.class public final LX/08Bp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p1, LX/048R;->SUSPEND:LX/048R;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    const/4 v0, -0x2

    const/4 v2, 0x1

    if-eq p0, v0, :cond_9

    const/4 v0, -0x1

    if-eq p0, v0, :cond_7

    if-eqz p0, :cond_5

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_4

    sget-object v0, LX/048R;->SUSPEND:LX/048R;

    if-ne p1, v0, :cond_3

    new-instance v1, LX/08BE;

    invoke-direct {v1, p0, p2}, LX/08BE;-><init>(ILkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_3
    new-instance v1, LX/0Bp0;

    invoke-direct {v1, p0, p1, p2}, LX/0Bp0;-><init>(ILX/048R;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_4
    new-instance v1, LX/08BE;

    invoke-direct {v1, v0, p2}, LX/08BE;-><init>(ILkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_5
    sget-object v0, LX/048R;->SUSPEND:LX/048R;

    if-ne p1, v0, :cond_6

    new-instance v1, LX/08BE;

    invoke-direct {v1, v3, p2}, LX/08BE;-><init>(ILkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_6
    new-instance v1, LX/0Bp0;

    invoke-direct {v1, v2, p1, p2}, LX/0Bp0;-><init>(ILX/048R;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_7
    sget-object v0, LX/048R;->SUSPEND:LX/048R;

    if-ne p1, v0, :cond_8

    new-instance v1, LX/0Bp0;

    sget-object v0, LX/048R;->DROP_OLDEST:LX/048R;

    invoke-direct {v1, v2, v0, p2}, LX/0Bp0;-><init>(ILX/048R;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, LX/048R;->SUSPEND:LX/048R;

    if-ne p1, v0, :cond_a

    new-instance v1, LX/08BE;

    sget-object v0, LX/08B5;->LLIIIILZ:LX/08Ky;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/08Ky;->LIZIZ:I

    invoke-direct {v1, v0, p2}, LX/08BE;-><init>(ILkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_a
    new-instance v1, LX/0Bp0;

    invoke-direct {v1, v2, p1, p2}, LX/0Bp0;-><init>(ILX/048R;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
