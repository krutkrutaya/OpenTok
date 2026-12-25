.class public final LX/1Ni2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ni4;


# instance fields
.field public final synthetic LIZ:LX/1Njc;


# direct methods
.method public constructor <init>(LX/1Njc;)V
    .locals 0

    iput-object p1, p0, LX/1Ni2;->LIZ:LX/1Njc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    iget-object v0, p0, LX/1Ni2;->LIZ:LX/1Njc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Ni2;->LIZ:LX/1Njc;

    iget-object v1, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLLL:Z

    :cond_0
    return-void
.end method
