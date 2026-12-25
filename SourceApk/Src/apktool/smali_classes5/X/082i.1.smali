.class public final LX/082i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/settings/DeviceZtiConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/082i;

    new-instance v0, Lcom/ss/android/ugc/aweme/settings/DeviceZtiConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/settings/DeviceZtiConfig;-><init>()V

    sput-object v0, LX/082i;->LIZ:Lcom/ss/android/ugc/aweme/settings/DeviceZtiConfig;

    new-instance v0, LX/082m;

    invoke-direct {v0}, LX/082m;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/082i;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/settings/DeviceZtiConfig;
    .locals 1

    sget-object v0, LX/082i;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/DeviceZtiConfig;

    return-object v0
.end method
