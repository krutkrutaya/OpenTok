.class public final LX/0HJL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/0HJL;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJ:LX/0HJN;

.field public static final LLJJJIL:LX/0HJL;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0HJN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HJN;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/0HJL;->LLJJJ:LX/0HJN;

    new-instance v0, LX/0HJL;

    invoke-direct {v0}, LX/0HJL;-><init>()V

    sput-object v0, LX/0HJL;->LLJJJIL:LX/0HJL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/0HJL;->LL:I

    const/4 v0, 0x1

    iput v0, p0, LX/0HJL;->LLJJIJI:I

    const/16 v0, 0x14

    iput v0, p0, LX/0HJL;->LLJJIJIIJIL:I

    const v0, 0x20114

    iput v0, p0, LX/0HJL;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0HJL;

    iget v1, p0, LX/0HJL;->LLJJIJIL:I

    iget v0, p1, LX/0HJL;->LLJJIJIL:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/0HJL;

    if-eqz v0, :cond_1

    check-cast p1, LX/0HJL;

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_2

    return v0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0HJL;->LLJJIJIL:I

    iget v0, p1, LX/0HJL;->LLJJIJIL:I

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0HJL;->LLJJIJIL:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/0HJL;->LL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0HJL;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0HJL;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
