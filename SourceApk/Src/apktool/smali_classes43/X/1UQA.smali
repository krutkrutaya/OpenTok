.class public final LX/1UQA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UOe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/creativex/recorder/beauty/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/creativex/recorder/beauty/p;


# direct methods
.method public constructor <init>(Lcom/bytedance/creativex/recorder/beauty/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1UQA;->LIZ:Lcom/bytedance/creativex/recorder/beauty/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 2

    iget-object v1, p0, LX/1UQA;->LIZ:Lcom/bytedance/creativex/recorder/beauty/p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->TM0(Z)V

    iget-object v0, p0, LX/1UQA;->LIZ:Lcom/bytedance/creativex/recorder/beauty/p;

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/1UQA;->LIZ:Lcom/bytedance/creativex/recorder/beauty/p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->TM0(Z)V

    iget-object v0, p0, LX/1UQA;->LIZ:Lcom/bytedance/creativex/recorder/beauty/p;

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
