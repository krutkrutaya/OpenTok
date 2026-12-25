.class public final LX/1VhK;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1VhK;->LL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iput-boolean p2, p0, LX/1VhK;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1VhK;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1VhK;->LL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v4

    new-instance v3, LX/1APV;

    iget-object v2, p0, LX/1VhK;->LL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-boolean v1, p0, LX/1VhK;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1VhK;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1APV;-><init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;ZZ)V

    new-instance v1, LX/0xSk;

    invoke-direct {v1}, LX/0xSk;-><init>()V

    sget-object v0, LX/1VhN;->NORMAL_GET_FRAME_MODE:LX/1VhN;

    iget-object v1, v1, LX/0xSk;->LIZ:LX/1Vil;

    iput-object v0, v1, LX/1Vil;->LIZ:LX/1VhN;

    sget-object v0, LX/0xSj;->NO_EFFECT:LX/0xSj;

    iput-object v0, v1, LX/1Vil;->LJ:LX/0xSj;

    sget-object v0, LX/0xrF;->CENTER_INSIDE:LX/0xrF;

    iput-object v0, v1, LX/1Vil;->LJI:LX/0xrF;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJJJIL:Lcom/ss/android/vesdk/VESize;

    iput-object v0, v1, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    new-instance v0, LX/1VhL;

    invoke-direct {v0, v3}, LX/1VhL;-><init>(LX/1APV;)V

    iput-object v0, v1, LX/1Vil;->LJII:LX/1Vj6;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LL:Lcom/ss/android/vesdk/VERecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VERecorder;->LJIIJJI(LX/1Vil;)I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
