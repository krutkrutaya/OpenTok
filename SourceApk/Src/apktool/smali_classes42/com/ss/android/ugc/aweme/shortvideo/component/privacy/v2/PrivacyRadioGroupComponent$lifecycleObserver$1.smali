.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent<",
            "TAPI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent<",
            "TAPI;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/1BYw;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, LX/0MLI;->LJIIIIZZ()V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, LX/0MLI;->LJIIJJI()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {v0}, LX/0MLI;->LJIIIZ()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
