.class public final Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginBindingCreateResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final isBindingCreated:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_binding_created"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginBindingCreateResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginBindingCreateResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginBindingCreateResponse;->isBindingCreated:Ljava/lang/Boolean;

    return-void
.end method
