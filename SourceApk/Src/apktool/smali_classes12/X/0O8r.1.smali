.class public final LX/0O8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/widget/AppCompatTextView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/015A;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/NameWidget;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/015A;Lcom/ss/android/ugc/aweme/feed/adapter/widget/NameWidget;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/widget/AppCompatTextView;",
            ">;",
            "Ljava/lang/String;",
            "LX/015A;",
            "Lcom/ss/android/ugc/aweme/feed/adapter/widget/NameWidget;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0O8r;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0O8r;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0O8r;->LLJJIJIIJIL:LX/015A;

    iput-object p4, p0, LX/0O8r;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/NameWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0O8r;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0O8r;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0O8r;->LLJJIJIIJIL:LX/015A;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "PrecomputedText"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, v3, LX/015A;->LJ:Landroid/text/PrecomputedText$Params;

    if-eqz v0, :cond_1

    new-instance v6, LX/015B;

    invoke-static {v5, v0}, Landroid/text/PrecomputedText;->create(Ljava/lang/CharSequence;Landroid/text/PrecomputedText$Params;)Landroid/text/PrecomputedText;

    move-result-object v0

    invoke-direct {v6, v0, v3}, LX/015B;-><init>(Landroid/text/PrecomputedText;LX/015A;)V

    goto :goto_3

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    const/16 v0, 0xa

    invoke-static {v5, v0, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v0, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v3, LX/015A;->LIZ:Landroid/text/TextPaint;

    const v0, 0x7fffffff

    invoke-static {v5, v6, v2, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v0, v3, LX/015A;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v0, v3, LX/015A;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v3, LX/015A;->LIZIZ:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    new-instance v6, LX/015B;

    invoke-direct {v6, v5, v3}, LX/015B;-><init>(Ljava/lang/CharSequence;LX/015A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :try_start_1
    new-instance v3, LX/0O90;

    iget-object v2, p0, LX/0O8r;->LL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0O8r;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0O8r;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/NameWidget;

    invoke-direct {v3, v2, v6, v1, v0}, LX/0O90;-><init>(Ljava/lang/ref/WeakReference;LX/015B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/adapter/widget/NameWidget;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "NameWidget"

    const-string v0, "asyncSetText,"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "NameWidget@1177.asyncSetText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0O8r;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
