.class public final Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0HKl;


# instance fields
.field public configName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "config_name"
    .end annotation
.end field

.field public nodeAttribute:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "node_attribute"
    .end annotation
.end field

.field public nodeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_node"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;",
            ">;"
        }
    .end annotation
.end field

.field public nodeOperation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "node_operation"
    .end annotation
.end field

.field public nodeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "node_type"
    .end annotation
.end field

.field public nodeValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "node_value"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HKl;

    invoke-direct {v0}, LX/0HKl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->Companion:LX/0HKl;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeAttribute:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeOperation:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeValue:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->configName:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setConfigName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->configName:Ljava/lang/String;

    return-void
.end method

.method public final setNodeAttribute(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeAttribute:Ljava/lang/String;

    return-void
.end method

.method public final setNodeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeList:Ljava/util/List;

    return-void
.end method

.method public final setNodeOperation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeOperation:Ljava/lang/String;

    return-void
.end method

.method public final setNodeType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeType:Ljava/lang/String;

    return-void
.end method

.method public final setNodeValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;->nodeValue:Ljava/lang/String;

    return-void
.end method
