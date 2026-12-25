.class public final Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "tablet_external_device_education"
.end annotation


# static fields
.field public static LLJJIJIL:Z


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Z)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;->LL:LX/02LM;

    iput-boolean p2, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;->LLJJIJI:Z

    const/16 v0, 0x195

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;->LLJJIJIIJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1f8

    invoke-direct {v3, p2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/0CTG;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;->LL:LX/02LM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v1

    const/16 v0, 0x2b8

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;->LL:LX/02LM;

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;->LLJJIJI:Z

    new-instance v2, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask$Companion$ExternalDeviceEducationFragment;

    invoke-direct {v2, v0, v3}, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask$Companion$ExternalDeviceEducationFragment;-><init>(ZLkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "tablet_external_device_support_education_pop_up"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
