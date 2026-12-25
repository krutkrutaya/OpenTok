.class public final LX/195Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/195O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LL:I

.field public final LLJJIJI:[Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/195O;


# direct methods
.method public constructor <init>(LX/195O;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/195Z;->LLJJIJIIJIL:LX/195O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    iget-object v0, p1, LX/195O;->LIZ:LX/195J;

    iget-object v1, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const v0, 0x7f111bde

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p1, LX/195O;->LIZ:LX/195J;

    iget-object v1, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const v0, 0x7f111bdf

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iput-object v2, p0, LX/195Z;->LLJJIJI:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/195Z;->LLJJIJIIJIL:LX/195O;

    iget-object v0, v0, LX/195O;->LIZIZ:LX/195W;

    iget-object v3, v0, LX/195W;->LJJIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/195Z;->LLJJIJI:[Ljava/lang/String;

    iget v1, p0, LX/195Z;->LL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/195Z;->LL:I

    aget-object v0, v2, v1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p0, LX/195Z;->LL:I

    rem-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/195Z;->LL:I

    iget-object v0, p0, LX/195Z;->LLJJIJIIJIL:LX/195O;

    iget-object v0, v0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->E00()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CaptionLoadingPresenter$TipsRunnable@2365.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/195Z;->LIZ()V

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
