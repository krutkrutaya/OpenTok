.class public final LX/0ReT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0RU2;",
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
    .locals 3

    invoke-interface {p1, p2}, LX/0RgN;->LJIIJJI(LX/0PXE;)V

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v2

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-virtual {v1, v0}, LX/0RgP;->LIZ(C)V

    invoke-interface {p1, p2, v2}, LX/0RgN;->LJJI(LX/0PXE;I)V

    invoke-interface {p1, p2}, LX/0RgN;->LJJIJIIJI(LX/0PXE;)V

    return-void
.end method
