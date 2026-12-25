.class public final LX/0ied;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Xs;


# instance fields
.field public final synthetic LIZ:LX/0ieJ;


# direct methods
.method public constructor <init>(LX/0ieJ;)V
    .locals 0

    iput-object p1, p0, LX/0ied;->LIZ:LX/0ieJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(I)V
    .locals 4

    iget-object v0, p0, LX/0ied;->LIZ:LX/0ieJ;

    iget-object v0, v0, LX/0ieJ;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS18S0101000_19_I1;

    iget-object v1, p0, LX/0ied;->LIZ:LX/0ieJ;

    const/4 v0, 0x3

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS18S0101000_19_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
