.class public final LX/03pB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/0Bnx;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/lang/String;

.field public static final LJI:LX/03q1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03pB;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    sput-object v0, LX/03pB;->LIZ:LX/03D9;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    sput-object v0, LX/03pB;->LIZIZ:LX/03D9;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    sput-object v0, LX/03pB;->LIZJ:LX/03D9;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    sput-object v0, LX/03pB;->LIZLLL:LX/03D9;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    sput-object v0, LX/03pB;->LJ:LX/03D9;

    const-string v0, "-2147483648"

    sput-object v0, LX/03pB;->LJFF:Ljava/lang/String;

    new-instance v0, LX/03q1;

    invoke-direct {v0}, LX/03q1;-><init>()V

    sput-object v0, LX/03pB;->LJI:LX/03q1;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03pB;->LIZ:LX/03D9;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03pB;->LIZIZ:LX/03D9;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v1, LX/03pB;->LIZ:LX/03D9;

    sget-object v2, LX/03pB;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    sget-object v1, LX/03pB;->LIZIZ:LX/03D9;

    invoke-interface {v1, v2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 1

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
