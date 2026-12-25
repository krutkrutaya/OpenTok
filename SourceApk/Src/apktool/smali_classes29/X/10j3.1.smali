.class public final LX/10j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/031y;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/031y;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/10j3;->LL:Landroid/view/View;

    iput-object p2, p0, LX/10j3;->LLJJIJI:LX/031y;

    iput p3, p0, LX/10j3;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/10j3;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SearchTruncateMarkdownTextViewV2@597f.formatText$lambda$2$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/10j3;->LLJJIJI:LX/031y;

    invoke-virtual {v0}, LX/031e;->LIZLLL()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/10j3;->LLJJIJI:LX/031y;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    iget v1, p0, LX/10j3;->LLJJIJIIJIL:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v2, p0, LX/10j3;->LLJJIJI:LX/031y;

    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LX/10j3;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/031y;->LJJLIIIJLJLI(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/10j3;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/10j3;->LLJJIJI:LX/031y;

    invoke-virtual {v0, v2}, LX/031y;->LJLJJI(Landroid/text/Layout;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
