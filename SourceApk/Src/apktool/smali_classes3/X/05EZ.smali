.class public final LX/05EZ;
.super LX/05EC;
.source "SourceFile"


# static fields
.field public static final LLJJJ:LX/05EZ;


# instance fields
.field public final transient LLJJIJIIJIL:[Ljava/lang/Object;

.field public final transient LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/05EZ;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/05EZ;-><init>(I[Ljava/lang/Object;)V

    sput-object v2, LX/05EZ;->LLJJJ:LX/05EZ;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/05EC;-><init>()V

    iput-object p2, p0, LX/05EZ;->LLJJIJIIJIL:[Ljava/lang/Object;

    iput p1, p0, LX/05EZ;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05EZ;->LLJJIJIIJIL:[Ljava/lang/Object;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/05EZ;->LLJJIJIL:I

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ([Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/05EZ;->LLJJIJIIJIL:[Ljava/lang/Object;

    iget v1, p0, LX/05EZ;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/05EZ;->LLJJIJIL:I

    invoke-static {p1, v0}, LX/05FB;->LIZ(II)V

    iget-object v0, p0, LX/05EZ;->LLJJIJIIJIL:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/05EZ;->LLJJIJIL:I

    return v0
.end method
