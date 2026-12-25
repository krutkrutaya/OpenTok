.class public final LX/0GNe;
.super LX/0GNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0GNW<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final LLJJJ:LX/0GNe;


# instance fields
.field public final transient LLJJIJIIJIL:[Ljava/lang/Object;

.field public final transient LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0GNe;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/0GNe;-><init>(I[Ljava/lang/Object;)V

    sput-object v2, LX/0GNe;->LLJJJ:LX/0GNe;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/0GNW;-><init>()V

    iput-object p2, p0, LX/0GNe;->LLJJIJIIJIL:[Ljava/lang/Object;

    iput p1, p0, LX/0GNe;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ(I[Ljava/lang/Object;)I
    .locals 3

    iget-object v2, p0, LX/0GNe;->LLJJIJIIJIL:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v0, p0, LX/0GNe;->LLJJIJIL:I

    invoke-static {v2, v1, p2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0GNe;->LLJJIJIL:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final LJ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GNe;->LLJJIJIIJIL:[Ljava/lang/Object;

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/0GNe;->LLJJIJIL:I

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, LX/0GNe;->LLJJIJIL:I

    invoke-static {p1, v0}, LX/06ty;->LJFF(II)V

    iget-object v0, p0, LX/0GNe;->LLJJIJIIJIL:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0GNe;->LLJJIJIL:I

    return v0
.end method
