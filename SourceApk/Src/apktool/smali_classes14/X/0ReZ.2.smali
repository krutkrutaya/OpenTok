.class public final LX/0ReZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0RUj;",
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
    .locals 4

    check-cast p2, LX/0RUj;

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v3

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    iget-object v2, p2, LX/0RUj;->LJFF:Ljava/lang/String;

    sget-object v1, LX/0P9I;->LJFF:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v3}, LX/0RgN;->LJJI(LX/0PXE;I)V

    return-void
.end method
