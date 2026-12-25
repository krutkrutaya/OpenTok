.class public final LX/0qMe;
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
.field public static final LL:LX/0qMe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qMe<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qMe;

    invoke-direct {v0}, LX/0qMe;-><init>()V

    sput-object v0, LX/0qMe;->LL:LX/0qMe;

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

    check-cast p1, LX/1E8n;

    check-cast p2, LX/1E8n;

    iget v1, p1, LX/1E8n;->LJ:I

    iget v0, p2, LX/1E8n;->LJ:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    neg-int v0, v0

    return v0
.end method
