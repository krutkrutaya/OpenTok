.class public final LX/1ZFl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/general/TUCGeneralMaskAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/general/TUCGeneralMaskAssem;)V
    .locals 1

    iput-object p1, p0, LX/1ZFl;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/general/TUCGeneralMaskAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZFl;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/general/TUCGeneralMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->st()Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCMaskViewModel;->Ma3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
