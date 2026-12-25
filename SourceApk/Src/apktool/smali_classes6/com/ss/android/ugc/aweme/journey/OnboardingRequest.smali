.class public final Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04JI;


# static fields
.field public static final LLJJIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/05dm;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/15H1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/09a9;

    invoke-direct {v0}, LX/09a9;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;->LL:LX/05dm;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;->LL:LX/05dm;

    invoke-virtual {v0}, LX/05dm;->LIZJ()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;->LL:LX/05dm;

    iget-boolean v0, v0, LX/05dm;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;->LLJJIJI:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;->LLJJIJI:Z

    new-instance v0, LX/15H1;

    invoke-direct {v0}, LX/15H1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;->LLJJIJIIJIL:LX/15H1;

    :cond_0
    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "OnboardingRequest"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/05mQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/05mQ;->LIZIZ(LX/04JI;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xk;
    .locals 1

    sget-object v0, LX/03Xk;->NORMAL:LX/03Xk;

    return-object v0
.end method
