.class public abstract Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Sch;",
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
.method public abstract Ka3(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract La3(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract Ma3()V
.end method

.method public abstract Na3(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract Oa3()V
.end method

.method public abstract Pa3()V
.end method

.method public abstract Qa3()V
.end method

.method public abstract Ra3(Ljava/lang/String;)V
.end method

.method public abstract Sa3(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Sch;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Sch;-><init>(I)V

    return-object v1
.end method
