.class public Lkotlin/jvm/internal/AwS2S0101001_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f2:F

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceViewModel;FI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->l0:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->f2:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;IFI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->f2:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0101001_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/0Bkh;

    const/4 v2, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->i1:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceViewModel;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget v4, p0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->f2:F

    const/16 p1, 0x19

    move v5, v2

    move p0, v2

    invoke-static/range {v1 .. v7}, LX/0Bkh;->LIZ(LX/0Bkh;ZZFIII)LX/0Bkh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0101001_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1A62;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LIZ:Ljava/lang/Integer;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    const v0, 0x7f0603bb

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->lt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->mt()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LIZLLL:Ljava/lang/Float;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p1, LX/1A62;->LJII:Landroid/graphics/Rect;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LJIIIIZZ:Ljava/lang/Integer;

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->f2:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1A62;->LJFF:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    iget v1, p0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0101001_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0101001_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0101001_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0101001_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
