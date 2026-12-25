.class public final LX/13yZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/13yZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/13yZ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13yZ;

    invoke-direct {v0}, LX/13yZ;-><init>()V

    sput-object v0, LX/13yZ;->LL:LX/13yZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BetaAppApi$Companion@c1df.becomeBetaSuccessInboxMsg$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/api/SimpleResponseBody;

    sget-object v0, LX/13yU;->LIZ:LX/13yU;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/api/SimpleResponseBody;->LIZ()Z

    move-result v2

    sget-object v1, LX/13yU;->LJ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/13yU;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v1, "BetaAppExperiment"

    const-string v0, "msg send success."

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
