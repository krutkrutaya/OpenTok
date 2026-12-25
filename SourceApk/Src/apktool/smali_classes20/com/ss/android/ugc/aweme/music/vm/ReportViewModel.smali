.class public final Lcom/ss/android/ugc/aweme/music/vm/ReportViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0evK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/06ZR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06ZR<",
            "LX/0evM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0evN;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/vm/ReportViewModel;->LL:LX/06ZR;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0evK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0evK;-><init>(LX/084X;)V

    return-object v1
.end method
