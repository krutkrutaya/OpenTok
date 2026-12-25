.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$ProactiveLoginData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProactiveLoginData"
.end annotation


# instance fields
.field public final expirationOffsetEndtMillis:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expiration_offset_end_millis"
    .end annotation
.end field

.field public final expirationOffsetStartMillis:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expiration_offset_start_millis"
    .end annotation
.end field

.field public final titleTextLogin:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_text_login"
    .end annotation
.end field

.field public final titleTextSignup:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_text_signup"
    .end annotation
.end field

.field public final vvTriggerThreshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "vv_trigger_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ProactiveLoginData;->titleTextLogin:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ProactiveLoginData;->titleTextSignup:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ProactiveLoginData;->expirationOffsetStartMillis:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ProactiveLoginData;->expirationOffsetEndtMillis:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ProactiveLoginData;->vvTriggerThreshold:Ljava/lang/Integer;

    return-void
.end method
