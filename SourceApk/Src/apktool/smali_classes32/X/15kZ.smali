.class public final LX/15kZ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:LX/15ke;

.field public static final LLJJJJLIIL:LX/15ke;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/0353;

.field public final LLJJIJIIJIL:LX/0353;

.field public final LLJJIJIL:LX/0bwx;

.field public LLJJJ:Z

.field public LLJJJIL:LX/15ke;

.field public final LLJJJJ:LX/0353;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/15ke;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, LX/15ke;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;)V

    sput-object v0, LX/15kZ;->LLJJJJJIL:LX/15ke;

    new-instance v0, LX/15ke;

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, LX/15ke;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;)V

    sput-object v0, LX/15kZ;->LLJJJJLIIL:LX/15ke;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2c6d

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a53b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15kZ;->LLJJIJI:LX/0353;

    const v0, 0x7f0a53ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15kZ;->LLJJIJIIJIL:LX/0353;

    const v0, 0x7f0a9b2a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bwx;

    iput-object v0, p0, LX/15kZ;->LLJJIJIL:LX/0bwx;

    const v0, 0x7f0a53a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15kZ;->LLJJJJ:LX/0353;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15ka;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/15ka;->LIZJ:LX/15ka;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/15ka;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "Blue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f041f13

    return v0

    :sswitch_1
    const-string v0, "Red"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f041f16

    return v0

    :sswitch_2
    const-string v0, "Purple"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f041f15

    return v0

    :sswitch_3
    const-string v0, "Orange"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f041f14

    return v0

    :cond_1
    iget-boolean v0, p0, LX/15kZ;->LLJJJ:Z

    if-eqz v0, :cond_2

    const v0, 0x7f041e94

    return v0

    :cond_2
    const v0, 0x7f041e93

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x72bcedb2 -> :sswitch_3
        -0x70d60c24 -> :sswitch_2
        0x14071 -> :sswitch_1
        0x1fa47a -> :sswitch_0
    .end sparse-switch
.end method

.method public final getUserInfo()LX/15ke;
    .locals 1

    iget-object v0, p0, LX/15kZ;->LLJJJIL:LX/15ke;

    return-object v0
.end method

.method public final setRingColor(LX/15ka;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/15ka;->LIZJ:LX/15ka;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/15ka;->LIZIZ:[I

    array-length v0, v1

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/15kZ;->LLJJIJIL:LX/0bwx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0bwx;->setGradientColors([I)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot set the gradient color. Fallback to the default implementation. e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    iget-boolean v1, p0, LX/15kZ;->LLJJJ:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/15kZ;->LLJJIJIL:LX/0bwx;

    if-eqz v3, :cond_2

    new-array v2, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ec1

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ec0

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v5

    invoke-virtual {v3, v2}, LX/0bwx;->setGradientColors([I)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/15kZ;->LLJJIJIL:LX/0bwx;

    if-eqz v3, :cond_2

    new-array v2, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f1d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f1c

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v5

    invoke-virtual {v3, v2}, LX/0bwx;->setGradientColors([I)V

    return-void
.end method
