.class public final LX/1PUs;
.super LX/1PUk;
.source "SourceFile"


# static fields
.field public static final LLJJJ:LX/1PUs;


# instance fields
.field public final transient LLJJIJIIJIL:[Ljava/lang/Object;

.field public final transient LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1PUs;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/1PUs;-><init>(I[Ljava/lang/Object;)V

    sput-object v2, LX/1PUs;->LLJJJ:LX/1PUs;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/1PUk;-><init>()V

    iput-object p2, p0, LX/1PUs;->LLJJIJIIJIL:[Ljava/lang/Object;

    iput p1, p0, LX/1PUs;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ([Ljava/lang/Object;)I
    .locals 3

    iget-object v2, p0, LX/1PUs;->LLJJIJIIJIL:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v0, p0, LX/1PUs;->LLJJIJIL:I

    invoke-static {v2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/1PUs;->LLJJIJIL:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/1PUs;->LLJJIJIL:I

    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PUs;->LLJJIJIIJIL:[Ljava/lang/Object;

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1PUs;->LLJJIJIL:I

    invoke-static {p1, v0}, LX/1PUr;->LIZ(II)V

    iget-object v0, p0, LX/1PUs;->LLJJIJIIJIL:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1PUs;->LLJJIJIL:I

    return v0
.end method
