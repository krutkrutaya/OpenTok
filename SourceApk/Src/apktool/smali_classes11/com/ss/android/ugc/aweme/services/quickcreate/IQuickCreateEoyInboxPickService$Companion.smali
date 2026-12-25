.class public final Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateEoyInboxPickService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateEoyInboxPickService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateEoyInboxPickService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateEoyInboxPickService$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateEoyInboxPickService$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateEoyInboxPickService$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateEoyInboxPickService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIfAvailable()Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateEoyInboxPickService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateEoyInboxPickService;

    const/4 v1, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateEoyInboxPickService;

    return-object v0
.end method
