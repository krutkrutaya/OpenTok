.class public final LX/1Xz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1Xz7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xz3;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Xz3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Xz3;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1Xz8;->LIZ:LX/1Xz8;

    iput-object v0, p0, LX/1Xz3;->LIZLLL:LX/1Xz7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XzB;)V
    .locals 8

    iget-object v1, p0, LX/1Xz3;->LIZLLL:LX/1Xz7;

    sget-object v0, LX/1Xz9;->LIZ:LX/1Xz9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/1Xz3;->LIZLLL:LX/1Xz7;

    iget-object v4, p0, LX/1Xz3;->LIZJ:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/1XzG;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1XzH;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1XzE;

    if-eqz v0, :cond_0

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;->ERROR:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;

    iget v1, p1, LX/1XzB;->LIZ:I

    check-cast p1, LX/1XzE;

    iget-object v0, p1, LX/1XzE;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;IILjava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v6, v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;I)V

    :goto_0
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, LX/1XzF;

    if-eqz v0, :cond_1

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;->CANCEL:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;

    iget v3, p1, LX/1XzB;->LIZ:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v7, v5, v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;IILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v6, v7, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1XzI;->LIZIZ:LX/1XzI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "CompileProbe ;OuterCancel on inner Failed"

    invoke-static {v0}, LX/0I7t;->LIZIZ(Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;->CANCEL:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;

    iget v1, p1, LX/1XzB;->LIZ:I

    const-string v0, "OuterCancel"

    invoke-direct {v3, v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;IILjava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v6, v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;I)V

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;->ERROR:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;

    iget v3, p1, LX/1XzB;->LIZ:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v7, v5, v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;IILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v6, v7, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;I)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const-string v0, "CompileProbe ;Failed on not running"

    invoke-static {v0}, LX/0I7t;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
