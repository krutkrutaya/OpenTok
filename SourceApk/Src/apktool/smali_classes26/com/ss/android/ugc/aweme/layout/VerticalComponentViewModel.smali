.class public final Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/03gj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, LX/0suo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0suo;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;->LL:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;->LLJJIJI:LX/03gj;

    return-void
.end method
