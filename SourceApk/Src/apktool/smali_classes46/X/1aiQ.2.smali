.class public final LX/1aiQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0PXE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RgO;


# direct methods
.method public constructor <init>(LX/0RgO;)V
    .locals 0

    iput-object p1, p0, LX/1aiQ;->LIZ:LX/0RgO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 4

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v3

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v1

    check-cast p2, LX/0RUl;

    iget-object v0, p2, LX/0RUl;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RgP;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, p0, LX/1aiQ;->LIZ:LX/0RgO;

    iget-object v0, v2, LX/0RgO;->LIZ:LX/0Rg0;

    iget-object v1, v0, LX/0Rg0;->LIZLLL:LX/0RfX;

    iget-object v0, p2, LX/0RUl;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0RfX;->LIZ(Ljava/lang/CharSequence;)LX/10jU;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0RgO;->LJII(ILjava/lang/Object;)V

    return-void
.end method
