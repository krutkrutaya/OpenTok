.class public final LX/0Be7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/0Be7;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/0Be7;


# instance fields
.field public final LL:LX/0Be8;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Be7;

    sget-object v0, LX/0Be8;->NORMAL:LX/0Be8;

    invoke-direct {v1, v0}, LX/0Be7;-><init>(LX/0Be8;)V

    sput-object v1, LX/0Be7;->LLJJIJIL:LX/0Be7;

    return-void
.end method

.method public constructor <init>(LX/0Be8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Be7;->LL:LX/0Be8;

    const/4 v0, 0x0

    iput v0, p0, LX/0Be7;->LLJJIJI:I

    iput-boolean v0, p0, LX/0Be7;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0NGG;

    invoke-direct {v1}, LX/0NGG;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1EfH;

    invoke-direct {v1}, LX/1EfH;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p0, p1, v2}, LX/04q1;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Be7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Be7;->LL:LX/0Be8;

    check-cast p1, LX/0Be7;

    iget-object v0, p1, LX/0Be7;->LL:LX/0Be8;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Be7;->LLJJIJI:I

    iget v0, p1, LX/0Be7;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Be7;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/0Be7;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Be7;->LL:LX/0Be8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v0, 0x64

    iget v0, p0, LX/0Be7;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    iget-boolean v0, p0, LX/0Be7;->LLJJIJIIJIL:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0Be7;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "NORMAL_MIX"

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Be7;->LL:LX/0Be8;

    sget-object v0, LX/0Be8;->HIGH:LX/0Be8;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Be8;->LOW:LX/0Be8;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Be7;->LL:LX/0Be8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Be7;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
