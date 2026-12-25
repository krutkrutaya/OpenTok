.class public interface abstract Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$Companion;

    sput-object v0, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;->Companion:Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$Companion;

    return-void
.end method


# virtual methods
.method public abstract forceHideLoginViewInAgeGate()Z
.end method

.method public abstract getAppDiffAgeGateFragment(ZLkotlin/jvm/functions/Function0;)LX/14e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/14e2;",
            ">;)",
            "LX/14e2;"
        }
    .end annotation
.end method

.method public abstract isQuitApp(Ljava/lang/String;)Z
.end method

.method public abstract shouldHandleUserLogicDeleteEvent()Z
.end method
