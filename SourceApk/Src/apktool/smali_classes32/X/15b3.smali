.class public final LX/15b3;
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
.field public static final LL:LX/15b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15b3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15b3;

    invoke-direct {v0}, LX/15b3;-><init>()V

    sput-object v0, LX/15b3;->LL:LX/15b3;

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

    check-cast p1, LX/179V;

    check-cast p2, LX/179V;

    invoke-virtual {p1}, LX/179V;->LIZLLL()I

    move-result v1

    invoke-virtual {p2}, LX/179V;->LIZLLL()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p1}, LX/179V;->LIZLLL()I

    move-result v1

    invoke-virtual {p2}, LX/179V;->LIZLLL()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
