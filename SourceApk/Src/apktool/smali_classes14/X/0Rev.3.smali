.class public final LX/0Rev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/0PXE;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PNJ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RcY;


# direct methods
.method public constructor <init>(LX/0RcY;)V
    .locals 0

    iput-object p1, p0, LX/0Rev;->LIZ:LX/0RcY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 5

    iget-object v4, p0, LX/0Rev;->LIZ:LX/0RcY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    new-instance v3, LX/0g8I;

    iget v2, v4, LX/0RcY;->LIZLLL:I

    iget-object v0, v4, LX/0RcY;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/0RcY;->LIZJ:Z

    invoke-direct {v3, v2, v1, v0}, LX/0g8I;-><init>(ILjava/util/List;Z)V

    iget-object v0, v4, LX/0RcY;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0RcY;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0RcY;->LIZLLL:I

    iget-object v0, v4, LX/0RcY;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
