.class public final LX/1A61;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1A62;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;IIII)V
    .locals 1

    iput-object p1, p0, LX/1A61;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/1A61;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    iput p3, p0, LX/1A61;->LLJJIJIIJIL:I

    iput p4, p0, LX/1A61;->LLJJIJIL:I

    iput p5, p0, LX/1A61;->LLJJJ:I

    iput p6, p0, LX/1A61;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1A62;

    iget-object v0, p0, LX/1A61;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LIZ:Ljava/lang/Integer;

    iget-object v1, p0, LX/1A61;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    iget-object v0, p0, LX/1A61;->LL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->lt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LIZJ:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/1A61;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->mt()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LIZLLL:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-object v0, p1, LX/1A62;->LJII:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    iget v0, p0, LX/1A61;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v2, p0, LX/1A61;->LLJJIJIL:I

    iget v0, p0, LX/1A61;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/1A61;->LLJJJIL:I

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p1, LX/1A62;->LJIIIZ:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LJIIJ:Ljava/lang/Float;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LIZ:Ljava/lang/Integer;

    iget-object v1, p0, LX/1A61;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    const v0, 0x7f0602e8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->lt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LIZIZ:Ljava/lang/Integer;

    goto :goto_0
.end method
