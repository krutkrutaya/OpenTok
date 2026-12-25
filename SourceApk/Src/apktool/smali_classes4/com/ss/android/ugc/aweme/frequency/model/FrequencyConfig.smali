.class public final Lcom/ss/android/ugc/aweme/frequency/model/FrequencyConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bindConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bind_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/frequency/model/BindConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final exitRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exit_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;",
            ">;"
        }
    .end annotation
.end field

.field public final frequencyRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "frequency_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;",
            ">;"
        }
    .end annotation
.end field

.field public final outreachType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "outreach_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/frequency/model/FrequencyConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/frequency/model/BindConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/frequency/model/FrequencyConfig;->outreachType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/frequency/model/FrequencyConfig;->frequencyRules:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/frequency/model/FrequencyConfig;->exitRules:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/frequency/model/FrequencyConfig;->bindConfigs:Ljava/util/List;

    return-void
.end method
