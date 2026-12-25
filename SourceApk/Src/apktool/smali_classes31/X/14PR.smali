.class public final LX/14PR;
.super LX/14Dj;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;)V
    .locals 0

    iput-object p1, p0, LX/14PR;->LL:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;

    invoke-direct {p0}, LX/14Dj;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, LX/14PR;->LL:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->RZ()LX/10Pu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10Pu;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/14PR;->LL:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreateAccountFragment;->LLLLLLJ:LX/14PS;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/14PS;->LJII:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
