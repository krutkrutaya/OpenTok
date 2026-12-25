.class public abstract Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Ka3(Ljava/lang/String;)LX/03gf;
.end method

.method public abstract La3()LX/07lv;
.end method

.method public abstract Ma3(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/0w4c;

    invoke-direct {v0}, LX/0w4c;-><init>()V

    return-object v0
.end method
