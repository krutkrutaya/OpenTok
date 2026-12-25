.class public final LX/0Rei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rec;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/0RhU;->BULLET:LX/0RhU;

    sget-object v0, LX/0P9I;->LIZ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v2, LX/10kE;

    iget-object v1, p1, LX/0Rg0;->LIZ:LX/0Rfq;

    sget-object v0, LX/0P9I;->LIZIZ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/10kE;-><init>(LX/0Rfq;I)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
