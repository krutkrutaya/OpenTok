.class public final LX/1Wsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WtB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1WtB<",
        "Landroid/view/View;",
        "Landroid/graphics/Matrix;",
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
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/1WsU;->LIZ:LX/1Wsd;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1Wsg;->LIZLLL(Landroid/view/View;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Landroid/graphics/Matrix;

    sget-object v0, LX/1WsU;->LIZ:LX/1Wsd;

    invoke-virtual {v0, p1, p2}, LX/1Wsg;->LIZLLL(Landroid/view/View;Landroid/graphics/Matrix;)V

    return-void
.end method
