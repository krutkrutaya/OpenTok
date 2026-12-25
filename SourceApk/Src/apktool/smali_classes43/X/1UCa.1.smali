.class public final LX/1UCa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00ap<",
        "LX/0Kao;",
        "LX/0Nbg;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Jh3;


# direct methods
.method public constructor <init>(LX/0JhI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UCa;->LIZ:LX/0Jh3;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Kao;

    iget-object v0, p0, LX/1UCa;->LIZ:LX/0Jh3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Jh3;->fetchFromNetwork(LX/0Kao;)LX/0Nbg;

    move-result-object v3

    iget v1, v3, LX/0Nbg;->LIZ:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LX/0oeu;

    iget v1, v3, LX/0Nbg;->LIZ:I

    iget-object v0, v3, LX/0Nbg;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0oeu;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, LX/0oeu;

    const/4 v1, 0x3

    const-string v0, "networker is null!"

    invoke-direct {v2, v1, v0}, LX/0oeu;-><init>(ILjava/lang/String;)V

    throw v2
.end method
