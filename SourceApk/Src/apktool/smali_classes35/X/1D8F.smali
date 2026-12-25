.class public final LX/1D8F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final LL:LX/1D8F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D8F<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1D8F;

    invoke-direct {v0}, LX/1D8F;-><init>()V

    sput-object v0, LX/1D8F;->LL:LX/1D8F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/1D7t;

    check-cast p2, LX/1D7t;

    invoke-virtual {p1}, LX/1D7t;->LJIILJJIL()I

    move-result v1

    invoke-virtual {p2}, LX/1D7t;->LJIILJJIL()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
