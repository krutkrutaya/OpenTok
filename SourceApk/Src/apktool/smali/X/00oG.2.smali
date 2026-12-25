.class public final LX/00oG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/00oM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/00oM;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/00oG;->LIZ:LX/00c5;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/00oG;->LIZ:LX/00c5;

    iget v3, v4, LX/00c5;->LLJJIJIIJIL:I

    new-array v2, v3, [LX/046Z;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, v4, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/00oM;

    iget-object v0, v0, LX/00oM;->LIZIZ:LX/046Z;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v0, v2, v1

    invoke-interface {v0, p1}, LX/046Z;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/00oG;->LIZ:LX/00c5;

    iget v0, v0, LX/00c5;->LLJJIJIIJIL:I

    if-eqz v0, :cond_2

    const-string v0, "uncancelled requests present"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/00oG;->LIZ:LX/00c5;

    const/4 v1, 0x0

    iget v0, v0, LX/00c5;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v3, v0, LX/03BF;->LL:I

    iget v2, v0, LX/03BF;->LLJJIJI:I

    if-gt v3, v2, :cond_0

    :goto_0
    iget-object v0, p0, LX/00oG;->LIZ:LX/00c5;

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/00oM;

    iget-object v1, v0, LX/00oM;->LIZIZ:LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/00oG;->LIZ:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    return-void
.end method
