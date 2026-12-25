.class public final LX/0CPY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CPX;


# instance fields
.field public final LIZIZ:LX/0Bqu;


# direct methods
.method public constructor <init>(LX/0Bqu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CPY;->LIZIZ:LX/0Bqu;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CPY;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJJI()LX/0HPj;

    move-result-object v0

    invoke-interface {v0}, LX/0HPj;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, LX/0CPY;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJJI()LX/0HPj;

    move-result-object v0

    invoke-interface {v0}, LX/0HPj;->LJJII()V

    return-void
.end method

.method public final LJJJJJL(LX/0KUm;)Z
    .locals 1

    iget-object v0, p0, LX/0CPY;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJJI()LX/0HPj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HPj;->LJJJJJL(LX/0KUm;)Z

    move-result v0

    return v0
.end method
