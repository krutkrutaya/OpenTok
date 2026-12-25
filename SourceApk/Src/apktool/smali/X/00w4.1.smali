.class public final LX/00w4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Landroid/view/View;",
            "LX/00w3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/00w4;->LIZ:LX/01f2;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/00w4;->LIZIZ:Landroid/util/SparseArray;

    new-instance v0, LX/00Wy;

    invoke-direct {v0}, LX/00Wy;-><init>()V

    iput-object v0, p0, LX/00w4;->LIZJ:LX/00Wy;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/00w4;->LIZLLL:LX/01f2;

    return-void
.end method
