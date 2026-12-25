.class public final synthetic LX/0BqN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07f5;

    check-cast p2, LX/07fs;

    invoke-interface {p2}, LX/07fs;->getKey()LX/07fy;

    move-result-object v0

    invoke-interface {p1, v0}, LX/07f5;->LIZLLL(LX/07fy;)LX/07f5;

    move-result-object v1

    sget-object v0, LX/07f6;->LIZIZ:LX/07f6;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0BqU;

    invoke-direct {v0, p2, v1}, LX/0BqU;-><init>(LX/07fs;LX/07f5;)V

    return-object v0

    :cond_0
    return-object p2
.end method
