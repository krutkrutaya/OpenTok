.class public final LX/0SlL;
.super LX/0SlK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SlK<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:I

.field public final LJ:Z


# direct methods
.method public constructor <init>(IILjava/util/Map;Ljava/util/Map;ZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, p3, p4}, LX/0SlK;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    iput p2, p0, LX/0SlL;->LIZLLL:I

    iput-boolean p5, p0, LX/0SlL;->LJ:Z

    return-void
.end method
