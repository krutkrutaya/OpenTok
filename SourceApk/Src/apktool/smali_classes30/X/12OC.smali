.class public final LX/12OC;
.super LX/12Va;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:LX/12Nm;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LX/12Va;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/12Nm;

    invoke-direct {v0, p1}, LX/12Nm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/12OC;->LLJJJJ:LX/12Nm;

    iget-object v2, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    return-void
.end method


# virtual methods
.method public final LJIIJJI()Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/12OC;->LLJJL:I

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "min(wrap_content,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/12OC;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "min(wrap_content,screen.height-96dp)"

    return-object v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/12OC;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "min(max(wrap_content,200dp),screen.width-32dp)"

    return-object v0

    :cond_0
    iget v0, p0, LX/12OC;->LLJJJJJIL:I

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "min(max("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/12OC;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px,200dp),screen.width-32dp)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "240dp"

    return-object v0
.end method

.method public final LJIILIIL(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/12OC;->LLJJJJ:LX/12Nm;

    invoke-virtual {v0, p1}, LX/12Nm;->setMenuActions(Ljava/util/List;)V

    iget-object v2, p0, LX/12OC;->LLJJJJ:LX/12Nm;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x766

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12OC;I)V

    invoke-virtual {v2, v1}, LX/12Nm;->setDismissCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/02Ko;

    iget-object v0, p0, LX/0NWd;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/02Ko;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/12OC;->LLJJJJ:LX/12Nm;

    invoke-virtual {v1, v0}, LX/02Ko;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/12Va;->LLJJJ:Landroid/view/View;

    return-void
.end method
