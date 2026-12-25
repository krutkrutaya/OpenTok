.class public final synthetic LX/1U7C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1U5S;

    new-instance v2, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    new-instance v1, LX/0K2I;

    invoke-direct {v1, v2}, LX/0K2I;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonPrimitive"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    new-instance v2, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    new-instance v1, LX/0K2I;

    invoke-direct {v1, v2}, LX/0K2I;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonNull"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    new-instance v2, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    new-instance v1, LX/0K2I;

    invoke-direct {v1, v2}, LX/0K2I;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonLiteral"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    new-instance v2, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    new-instance v1, LX/0K2I;

    invoke-direct {v1, v2}, LX/0K2I;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonObject"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    new-instance v2, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x12

    invoke-direct {v2, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    new-instance v1, LX/0K2I;

    invoke-direct {v1, v2}, LX/0K2I;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonArray"

    invoke-static {p1, v0, v1}, LX/1U5S;->LIZIZ(LX/1U5S;Ljava/lang/String;LX/097D;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
