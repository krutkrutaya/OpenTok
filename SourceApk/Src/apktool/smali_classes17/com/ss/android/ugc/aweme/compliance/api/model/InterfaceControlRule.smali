.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlRule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final ruleThens:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "then"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final ruleWhen:Lcom/ss/android/ugc/aweme/compliance/api/model/RuleWhen;
    .annotation runtime LX/03EW;
        value = "when"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlRule;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/compliance/api/model/RuleWhen;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/compliance/api/model/RuleWhen;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/RuleWhen;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlRule;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlRule;->ruleWhen:Lcom/ss/android/ugc/aweme/compliance/api/model/RuleWhen;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlRule;->ruleThens:Ljava/util/List;

    return-void
.end method
