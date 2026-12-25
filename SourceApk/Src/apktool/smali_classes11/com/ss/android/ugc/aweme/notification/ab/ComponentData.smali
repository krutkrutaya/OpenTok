.class public final Lcom/ss/android/ugc/aweme/notification/ab/ComponentData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final componentKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_key"
    .end annotation
.end field

.field public final isServerDriven:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_server_driven"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/notification/ab/ComponentData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/ab/ComponentData;->componentKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/ab/ComponentData;->isServerDriven:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isServerDriven()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/ab/ComponentData;->isServerDriven:Ljava/lang/Boolean;

    return-object v0
.end method
