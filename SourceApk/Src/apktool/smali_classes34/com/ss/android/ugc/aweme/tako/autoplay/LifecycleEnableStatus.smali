.class public final Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cGs;


# instance fields
.field public final LIZ:LX/03gj;

.field public final LIZIZ:LX/03gj;

.field public LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus$observer$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZ:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZIZ:LX/03gj;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus$observer$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus$observer$1;-><init>(Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus$observer$1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZIZ:LX/03gj;

    return-object v0
.end method
