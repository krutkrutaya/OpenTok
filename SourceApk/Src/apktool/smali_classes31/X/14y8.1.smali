.class public final LX/14y8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14y7;
    .locals 2

    new-instance v1, LX/14y7;

    invoke-direct {v1}, LX/14y7;-><init>()V

    iput-object p0, v1, LX/14tz;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/14y7;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
