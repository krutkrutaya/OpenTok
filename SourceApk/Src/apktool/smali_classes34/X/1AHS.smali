.class public final LX/1AHS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(IILjava/lang/StringBuilder;)V
    .locals 1

    iput p1, p0, LX/1AHS;->LL:I

    iput p2, p0, LX/1AHS;->LLJJIJI:I

    iput-object p3, p0, LX/1AHS;->LLJJIJIIJIL:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/1AHS;->LL:I

    iget v0, p0, LX/1AHS;->LLJJIJI:I

    sub-int/2addr v4, v0

    add-int/lit8 v2, v4, -0x2

    const-string v3, ""

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/1AHS;->LLJJIJIIJIL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1AHS;->LLJJIJIIJIL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v2, v4, -0x1

    if-ltz v2, :cond_0

    iget-object v0, p0, LX/1AHS;->LLJJIJIIJIL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AHS;->LLJJIJIIJIL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
