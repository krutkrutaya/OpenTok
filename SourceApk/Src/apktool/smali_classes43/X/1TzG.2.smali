.class public final LX/1TzG;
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
.field public static final LL:LX/1TzG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TzG<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TzG;

    invoke-direct {v0}, LX/1TzG;-><init>()V

    sput-object v0, LX/1TzG;->LL:LX/1TzG;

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

    check-cast p1, LX/0NO9;

    check-cast p2, LX/0NO9;

    invoke-virtual {p1}, LX/0NO9;->LIZIZ()I

    move-result v1

    invoke-virtual {p2}, LX/0NO9;->LIZIZ()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0
.end method
