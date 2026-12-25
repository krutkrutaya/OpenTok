.class public final LX/05hI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05hE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/05hI;IIZI)LX/04bg;
    .locals 4

    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04bg;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LX/04bg;-><init>(ZI)V

    iput p1, v1, LX/04bg;->LJFF:I

    iput p2, v1, LX/04bg;->LJI:I

    iput-boolean p3, v1, LX/04bg;->LIZJ:Z

    iput-boolean v2, v1, LX/04bg;->LIZ:Z

    iput-boolean v3, v1, LX/04bg;->LIZIZ:Z

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(I)LX/04bg;
    .locals 3

    new-instance v2, LX/04bg;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/04bg;-><init>(ZI)V

    iput p0, v2, LX/04bg;->LJFF:I

    return-object v2
.end method
