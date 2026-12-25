.class public final LX/1Mlb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/port/in/ExitBackgroundActivityApi;


# static fields
.field public static final LIZIZ:LX/1Mlb;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/port/in/ExitBackgroundActivityApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Mlb;

    invoke-direct {v0}, LX/1Mlb;-><init>()V

    sput-object v0, LX/1Mlb;->LIZIZ:LX/1Mlb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/ExitBackgroundActivityImpl;->spi$get$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/ExitBackgroundActivityApi;

    iput-object v0, p0, LX/1Mlb;->LIZ:Lcom/ss/android/ugc/aweme/port/in/ExitBackgroundActivityApi;

    return-void
.end method


# virtual methods
.method public final activityType(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Mlb;->LIZ:Lcom/ss/android/ugc/aweme/port/in/ExitBackgroundActivityApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/ExitBackgroundActivityApi;->activityType(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
