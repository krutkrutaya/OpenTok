.class public Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;


# instance fields
.field public m_mapInput:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->m_mapInput:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->m_mapInput:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public addInput(Ljava/lang/String;D)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->m_mapInput:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addInput(Ljava/lang/String;F)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->m_mapInput:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addInput(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->m_mapInput:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addInput(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->m_mapInput:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addInput(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->m_mapInput:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addInput(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->m_mapInput:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic getInput()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->getInput()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public getInput()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->m_mapInput:Ljava/util/HashMap;

    return-object v0
.end method

.method public getInputType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
