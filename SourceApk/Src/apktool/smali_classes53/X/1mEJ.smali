.class public final LX/1mEJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1mFY;


# direct methods
.method public constructor <init>(LX/1mFY;)V
    .locals 0

    iput-object p1, p0, LX/1mEJ;->LL:LX/1mFY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1mEJ;->LL:LX/1mFY;

    invoke-virtual {v0}, LX/1mFY;->LJIIZILJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJIJI:LX/1mEO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1mEO;->close()V

    :cond_0
    return-void
.end method
