.class public final Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/06Kn;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0wOk;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/0wOk;-><init>(I)V

    return-object v1
.end method
