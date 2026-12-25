.class public final LX/1Ubu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Smv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1Ubu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIZ)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/1Ubu;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS14S0002000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS14S0002000_41_I1;-><init>(III)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
