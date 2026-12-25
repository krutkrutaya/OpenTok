.class public final LX/1Y1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ill;
.implements LX/0Iln;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Ill<",
        "TT;",
        "LX/03D3<",
        "TT;>;>;",
        "LX/0Iln<",
        "TT;",
        "LX/06pK<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y1k;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D3;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LY/AfS152S0100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/06pK;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LY/AfS152S0100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v0

    return-object v0
.end method
