.class public final LX/0qHu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0qHt;


# instance fields
.field public final LIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/0Ohb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:[LX/0Ohb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qHt;

    invoke-direct {v0}, LX/0qHt;-><init>()V

    sput-object v0, LX/0qHu;->LIZJ:LX/0qHt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/util/SparseArray;[LX/0Ohb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qHu;->LIZ:Landroid/util/SparseArray;

    iput-object p2, p0, LX/0qHu;->LIZIZ:[LX/0Ohb;

    return-void
.end method
