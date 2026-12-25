.class public final LX/1Sbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Sbm;->LL:Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v0, p0, LX/1Sbm;->LL:Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLL:Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x303

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
