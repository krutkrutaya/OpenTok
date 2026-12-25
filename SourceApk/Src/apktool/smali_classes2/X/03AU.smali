.class public abstract LX/03AU;
.super LX/036f;
.source "SourceFile"


# instance fields
.field public LLLF:Z

.field public LLLFF:LX/0GF3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/036f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract LJIJI()V
.end method

.method public abstract LJIJJ(Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$updatePendantVisibility$1;)V
.end method

.method public abstract LJIJJLI(Ljava/lang/String;ZZ)V
.end method

.method public abstract LJIL(Z)Z
.end method

.method public abstract LJJ(Lcom/bytedance/touchpoint/api/model/NormalPendant;ZLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/NormalPendant;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJJI()V
.end method

.method public LJJIFFI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJJII(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 0

    return-void
.end method

.method public abstract LJJIII()V
.end method

.method public abstract getNormalPendantSubType()I
.end method

.method public abstract getStaticPendantIsFold()Z
.end method

.method public final getSubViewListener()LX/0GF3;
    .locals 1

    iget-object v0, p0, LX/03AU;->LLLFF:LX/0GF3;

    return-object v0
.end method

.method public getTopInsetDp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(F)V
    .locals 1

    iget-boolean v0, p0, LX/03AU;->LLLF:Z

    if-eqz v0, :cond_0

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const p1, 0x3f333333    # 0.7f

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method public final setColdStartTranslucent$touchpoint_release(Z)V
    .locals 1

    iput-boolean p1, p0, LX/03AU;->LLLF:Z

    if-eqz p1, :cond_0

    const v0, 0x3f333333    # 0.7f

    :goto_0
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final setSubViewListener(LX/0GF3;)V
    .locals 0

    iput-object p1, p0, LX/03AU;->LLLFF:LX/0GF3;

    return-void
.end method
