.class public final LX/0yLT;
.super LX/0yLS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yLS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "HIGH"

    invoke-direct {p0, v0, v2, v1}, LX/0yLS;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0yLT;->LLJJIJIIJIL:I

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0yLT;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final getSearchBarHeight()I
    .locals 1

    iget v0, p0, LX/0yLT;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getSearchBarInnerHeight()I
    .locals 1

    iget v0, p0, LX/0yLT;->LLJJIJIL:I

    return v0
.end method
