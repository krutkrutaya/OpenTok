.class public final LX/1WFH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1WFI;

.field public final LIZIZ:LX/1WFL;

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable$Callback;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLbj7/u;LX/1WFJ;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/1WFH;->LIZIZ:LX/1WFL;

    new-instance v1, LX/1WFI;

    invoke-direct {v1, p0, p4}, LX/1WFI;-><init>(LX/1WFH;Lbj7/u;)V

    iput-object v1, p0, LX/1WFH;->LIZ:LX/1WFI;

    invoke-virtual {v1, p1}, LX/0D7I;->LJIL(Ljava/lang/String;)V

    float-to-int v2, p2

    float-to-int v3, p3

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-virtual/range {v1 .. v7}, LX/0D7I;->LJIIJ(IIIIII)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D7I;->LLLILZJ:Z

    invoke-virtual {v1}, LX/0D7I;->LJJIIJ()V

    return-void
.end method
