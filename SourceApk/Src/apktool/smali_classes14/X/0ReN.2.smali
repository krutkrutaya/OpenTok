.class public final LX/0ReN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0RUf;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 5

    check-cast p2, LX/0RUf;

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v4

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v3

    iget-object v0, v3, LX/0RgP;->LL:Ljava/lang/StringBuilder;

    const/16 v2, 0xa0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p2, LX/0RUf;->LJFF:Ljava/lang/String;

    iget-object v0, v3, LX/0RgP;->LL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, LX/0RgP;->LIZ(C)V

    invoke-interface {p1, p2, v4}, LX/0RgN;->LJJI(LX/0PXE;I)V

    return-void
.end method
