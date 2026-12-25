.class public final LZ/gt;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LZ/fc;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;LZ/fc;J)V
    .locals 0

    iput-object p1, p0, LZ/gt;->a:Landroid/widget/TextView;

    iput-object p2, p0, LZ/gt;->b:Ljava/lang/String;

    iput-object p3, p0, LZ/gt;->c:LZ/fc;

    .line 1
    const-wide/16 p1, 0x3e8

    invoke-direct {p0, p4, p5, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/gt;->a:Landroid/widget/TextView;

    iget-object v1, p0, LZ/gt;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, LZ/gt;->a:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LZ/fc;->a(Landroid/view/View;Z)V

    .line 3
    iget-object v0, p0, LZ/gt;->c:LZ/fc;

    .line 4
    iput-boolean v1, v0, LZ/fc;->v:Z

    .line 5
    iget-object v0, v0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0, v1}, LZ/jc;->setCancelable(Z)V

    return-void
.end method

.method public final onTick(J)V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/gt;->a:Landroid/widget/TextView;

    iget-object v1, p0, LZ/gt;->b:Ljava/lang/String;

    const/16 v2, 0x3e7

    int-to-long v2, v2

    add-long/2addr p1, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr p1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
