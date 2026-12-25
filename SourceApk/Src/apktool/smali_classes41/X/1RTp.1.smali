.class public final LX/1RTp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1RUn;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1RUG;

.field public final LJFF:I

.field public LJI:LX/1RUB;

.field public LJII:LX/1RVz;

.field public LJIIIIZZ:Landroid/view/View;

.field public LJIIIZ:Landroid/view/View;

.field public LJIIJ:Landroid/widget/TextView;

.field public LJIIJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RUn;Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;Lkotlin/jvm/functions/Function1;LX/1RTw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RTp;->LIZ:LX/1RUn;

    iput-object p2, p0, LX/1RTp;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1RTp;->LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;

    iput-object p4, p0, LX/1RTp;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1RTp;->LJ:LX/1RUG;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;->getEndcardTriggerMode()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    iput v1, p0, LX/1RTp;->LJFF:I

    sget-object v0, LX/1RUS;->LIZ:LX/1RUS;

    iput-object v0, p0, LX/1RTp;->LJI:LX/1RUB;

    const/4 v0, -0x1

    iput v0, p0, LX/1RTp;->LJIIJJI:I

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1RTp;->LIZLLL()V

    iget-object v0, p0, LX/1RTp;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RTp;->LJIIIIZZ:Landroid/view/View;

    iput-object v0, p0, LX/1RTp;->LJIIIZ:Landroid/view/View;

    iput-object v0, p0, LX/1RTp;->LJIIJ:Landroid/widget/TextView;

    sget-object v0, LX/1RUS;->LIZ:LX/1RUS;

    iput-object v0, p0, LX/1RTp;->LJI:LX/1RUB;

    return-void
.end method

.method public final LIZIZ(I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/1RTp;->LIZJ()Z

    move-result v0

    const/16 v4, 0x73

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1RTp;->LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;->getForceCountdownText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "{num}"

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Closeable in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/1RTp;->LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;->getForceCountdownPosition()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1RTp;->LJII:LX/1RVz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RVz;->LJFF()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1RTp;->LJII:LX/1RVz;

    const/4 v0, -0x1

    iput v0, p0, LX/1RTp;->LJIIJJI:I

    iget-object v0, p0, LX/1RTp;->LJIIIIZZ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1RTp;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method
