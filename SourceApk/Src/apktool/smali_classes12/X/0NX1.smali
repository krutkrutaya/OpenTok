.class public final LX/0NX1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NX1;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NX1;

    invoke-direct {v0}, LX/0NX1;-><init>()V

    sput-object v0, LX/0NX1;->LIZ:LX/0NX1;

    new-instance v0, LX/0NX3;

    invoke-direct {v0}, LX/0NX3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0NX1;->LIZIZ:LX/02zH;

    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/gson/e;->LJIILIIL:Z

    invoke-virtual {v1}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/offline/nimble/debug/INimbleDebugService;
    .locals 1

    sget-object v0, LX/0NX1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/nimble/debug/INimbleDebugService;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0NX1;->LIZ()Lcom/ss/android/ugc/aweme/offline/nimble/debug/INimbleDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/nimble/debug/INimbleDebugService;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
