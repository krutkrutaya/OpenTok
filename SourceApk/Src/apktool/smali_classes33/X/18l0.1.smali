.class public final LX/18l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18l7;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/18VD;

.field public final LLJJIJIIJIL:LX/18kx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/18VD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18l0;->LL:LX/02LM;

    iput-object p2, p0, LX/18l0;->LLJJIJI:LX/18VD;

    sget-object v0, LX/18kx;->MUSIC_STRIP:LX/18kx;

    iput-object v0, p0, LX/18l0;->LLJJIJIIJIL:LX/18kx;

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIIIL(Ljava/util/List;LX/18r8;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/18r8;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLJL()Z
    .locals 1

    const-string v0, "multi_music_strip_guide_has_shown_in_root"

    invoke-static {v0}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLLLJI(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZ(LX/18Uz;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Uz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v3, p1, LX/18Uz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    const-string v0, "multi_music_strip_guide_has_shown_in_root"

    invoke-static {v0}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lddr/l;->LLLILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/18l0;->LLJJIJI:LX/18VD;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x28b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-interface {v2, v1}, LX/18VD;->fd(Lkotlin/jvm/functions/Function1;)LX/18o2;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v1, v0, 0x2

    const/16 v0, 0x14

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    new-instance v2, Lkotlin/jvm/internal/AwS125S0201000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, v3, v1, v0}, Lkotlin/jvm/internal/AwS125S0201000_31_I1;-><init>(LX/18l0;LX/18o2;II)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    return v4
.end method

.method public final LLZILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getType()LX/18kx;
    .locals 1

    iget-object v0, p0, LX/18l0;->LLJJIJIIJIL:LX/18kx;

    return-object v0
.end method
