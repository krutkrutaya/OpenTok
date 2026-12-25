.class public final LX/0iRS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Q7;


# instance fields
.field public final synthetic LIZ:LX/0Oig;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/0Oig;I)V
    .locals 0

    iput-object p1, p0, LX/0iRS;->LIZ:LX/0Oig;

    iput p2, p0, LX/0iRS;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 5

    const-wide/16 v1, 0x3e8

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0iRS;->LIZ:LX/0Oig;

    iget-object v0, v0, LX/0Oig;->LLJLL:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0iRS;->LIZ:LX/0Oig;

    iget-object v3, v4, LX/0Oig;->LLJJL:LX/030i;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0iRS;->LIZIZ:I

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int v0, p1

    invoke-virtual {v4, v2, v0}, LX/0Oig;->LIZLLL(II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onFinish()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
