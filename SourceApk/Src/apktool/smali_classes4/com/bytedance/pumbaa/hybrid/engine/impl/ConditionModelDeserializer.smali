.class public final Lcom/bytedance/pumbaa/hybrid/engine/impl/ConditionModelDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/j<",
        "LX/06yV;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/i;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    if-eqz p3, :cond_6

    const-string v2, "logic"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "conditions"

    invoke-virtual {v3, v4}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/073Z;->Companion:LX/073e;

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xde3

    if-eq v1, v0, :cond_1

    const v0, 0x179d7

    if-eq v1, v0, :cond_0

    const v0, 0x1aad3

    if-ne v1, v0, :cond_2

    const-string v0, "not"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/073Z;->NOT:LX/073Z;

    :goto_0
    invoke-virtual {v3, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v1

    new-instance v0, LX/073f;

    invoke-direct {v0}, LX/073f;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {p3, v1, v0}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->LIZ(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/073v;

    invoke-direct {v1, v2, v0}, LX/073v;-><init>(LX/073Z;Ljava/util/List;)V

    return-object v1

    :cond_0
    const-string v0, "and"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/073Z;->AND:LX/073Z;

    goto :goto_0

    :cond_1
    const-string v0, "or"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/073Z;->OR:LX/073Z;

    goto :goto_0

    :cond_2
    sget-object v2, LX/073Z;->UNKNOWN:LX/073Z;

    goto :goto_0

    :cond_3
    const-string v2, "field"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "operator"

    invoke-virtual {v3, v4}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "value"

    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/06xT;->Companion:LX/06xd;

    invoke-virtual {v3, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    sget-object v4, LX/06xT;->UNKNOWN:LX/06xT;

    :goto_1
    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {p3, v1, v0}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->LIZ(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    new-instance v1, LX/073q;

    invoke-direct {v1, v2, v0, v4}, LX/073q;-><init>(Ljava/lang/String;Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;LX/06xT;)V

    return-object v1

    :sswitch_0
    const-string v0, "endsWith"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/06xT;->EndWith:LX/06xT;

    goto :goto_1

    :sswitch_1
    const-string v0, "in"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/06xT;->In:LX/06xT;

    goto :goto_1

    :sswitch_2
    const-string v0, "contains"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/06xT;->Contains:LX/06xT;

    goto :goto_1

    :sswitch_3
    const-string v0, "equals"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/06xT;->Equal:LX/06xT;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "startsWith"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/06xT;->StartWith:LX/06xT;

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/google/gson/t;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid condition format \nJSON: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/t;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v1, Lcom/google/gson/t;

    const-string v0, "deserialization context cannot be null"

    invoke-direct {v1, v0}, Lcom/google/gson/t;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x5cb7a349 -> :sswitch_4
        -0x4d378041 -> :sswitch_3
        -0x21d289e1 -> :sswitch_2
        0xd25 -> :sswitch_1
        0x67e67bde -> :sswitch_0
    .end sparse-switch
.end method
