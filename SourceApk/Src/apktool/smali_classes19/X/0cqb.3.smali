.class public final LX/0cqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cqe;


# instance fields
.field public final LIZ:LX/0cqd;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0cqd;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/0cqd;-><init>(ZI)V

    iput-object v2, p0, LX/0cqb;->LIZ:LX/0cqd;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)LX/05PE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0cqb;->LIZ:LX/0cqd;

    invoke-virtual {v0, p1}, LX/0cqd;->LIZ(Landroid/graphics/Bitmap;)LX/05PE;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0cqb;->LIZ:LX/0cqd;

    invoke-virtual {v0, p1}, LX/0cqd;->LIZIZ(Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
