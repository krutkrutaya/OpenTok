.class public final LX/18nU;
.super LX/18nV;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18nV<",
        "LX/18nA;",
        ">;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:I

.field public static final LLJJJJ:F

.field public static final LLJJJJJIL:F

.field public static final LLJJJJLIIL:F

.field public static final LLJJL:F

.field public static final LLJJLIIIJLLLLLLLZ:F

.field public static final LLJL:F


# instance fields
.field public final LLJJIJIIJIL:LX/18nA;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/18nU;->LLJJJIL:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/18nU;->LLJJJJ:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/18nU;->LLJJJJJIL:F

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/18nU;->LLJJJJLIIL:F

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/18nU;->LLJJL:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/18nU;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/18nU;->LLJL:F

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/18od;)V
    .locals 2

    invoke-direct {p0, p1}, LX/18nV;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/18nA;

    invoke-direct {v0, p1}, LX/18nA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, LX/18nA;->setTrackViewModelCompat(LX/18od;)V

    iput-object v0, p0, LX/18nU;->LLJJIJIIJIL:LX/18nA;

    const-string v0, ""

    iput-object v0, p0, LX/18nU;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18nU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nU;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18nU;->LLJJIJIIJIL:LX/18nA;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/18nU;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final setSegment(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 3

    const-string v0, "audio_stick_points"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/18nU;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0g3U;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/18nU;->LLJJIJIIJIL:LX/18nA;

    invoke-virtual {v0, v1}, LX/18nA;->setAllStickPoints(Ljava/util/List;)V

    iput-object v2, p0, LX/18nU;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, LX/18nV;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method
