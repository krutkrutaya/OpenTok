.class public final LX/0KUs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KUr;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0FnC;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0CLE;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KUs;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0FnC;

    new-instance v1, LX/0v3N;

    invoke-direct {v1, p2, p0}, LX/0v3N;-><init>(LX/0CLE;LX/0KUs;)V

    new-instance v0, LX/0v3O;

    invoke-direct {v0, p2, p0}, LX/0v3O;-><init>(LX/0CLE;LX/0KUs;)V

    invoke-direct {v2, v1, v0}, LX/0FnC;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/0KUs;->LIZIZ:LX/0FnC;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0MbT;",
            ">(",
            "LX/0HL4<",
            "TT;>;",
            "LX/0F7j<",
            "-TT;>;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v2, p0, LX/0KUs;->LIZIZ:LX/0FnC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0v2H;

    invoke-direct {v1, p1, p2}, LX/0v2H;-><init>(LX/0HL4;LX/0F7j;)V

    iget-object v0, v2, LX/0FnC;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0hKO;

    invoke-direct {v0, v2, v1}, LX/0hKO;-><init>(LX/0FnC;LX/0v2H;)V

    return-object v0
.end method

.method public final LIZJ(LX/0F7j;)LX/0F7p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F7j<",
            "-",
            "LX/0MbT;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v2, p0, LX/0KUs;->LIZIZ:LX/0FnC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0FnI;

    invoke-direct {v1, p1}, LX/0FnI;-><init>(LX/0F7j;)V

    iget-object v0, v2, LX/0FnC;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0FnJ;

    invoke-direct {v0, v2, v1}, LX/0FnJ;-><init>(LX/0FnC;LX/0FnI;)V

    return-object v0
.end method

.method public final LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/0HL4<",
            "+",
            "LX/0MbT;",
            ">;",
            "LX/0F7j<",
            "-",
            "LX/0MbT;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v1, p0, LX/0KUs;->LIZIZ:LX/0FnC;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HL4;

    invoke-virtual {v1, v0, p2}, LX/0FnC;->LIZ([LX/0HL4;LX/0F7j;)LX/0hKN;

    move-result-object v0

    return-object v0
.end method
