.class public final LX/1TsX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Lcom/google/gson/Gson;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0O69;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/10mE;

.field public final LIZJ:LX/1Ts6;

.field public final LIZLLL:LX/1TsH;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0O6B;

.field public final LJI:LX/1Tsb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/1TsX;->LJII:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;LX/10mE;LX/1Ts6;LX/1TsH;Ljava/util/Set;LX/1Dig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0O69;",
            ">;",
            "LX/10mE;",
            "LX/1Ts6;",
            "LX/1TsH;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Dig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TsX;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1TsX;->LIZIZ:LX/10mE;

    iput-object p3, p0, LX/1TsX;->LIZJ:LX/1Ts6;

    iput-object p4, p0, LX/1TsX;->LIZLLL:LX/1TsH;

    iput-object p5, p0, LX/1TsX;->LJ:Ljava/util/Set;

    new-instance v0, LX/0O6B;

    invoke-direct {v0, p6}, LX/0O6B;-><init>(LX/1Dig;)V

    iput-object v0, p0, LX/1TsX;->LJFF:LX/0O6B;

    new-instance v0, LX/1Tsb;

    invoke-direct {v0}, LX/1Tsb;-><init>()V

    iput-object v0, p0, LX/1TsX;->LJI:LX/1Tsb;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1TnS;LX/1TsY;LX/0yhC;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 12

    iget-object v1, p2, LX/1TsY;->LIZIZ:Ljava/util/Set;

    move-object v3, p1

    iget-object v0, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p3

    if-eqz v0, :cond_1

    sget-object v2, LX/1Try;->COMPONENT_CYCLE:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' re-enters itself; the subtree renders a placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, LX/1TsX;->LJ(LX/1TnS;LX/1Try;Ljava/lang/String;)V

    iget-object v1, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "cycle"

    invoke-static {v1, v0}, LX/1Tsc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/1TnS;->LIZJ:Lcom/google/gson/n;

    const-string v0, "else"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-string v0, "if"

    invoke-virtual {p0, v3, v0, v4}, LX/1TsX;->LIZJ(LX/1TnS;Ljava/lang/String;LX/0yhC;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "elif"

    invoke-virtual {p0, v3, v0, v4}, LX/1TsX;->LIZJ(LX/1TnS;Ljava/lang/String;LX/0yhC;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_0

    const-string v10, "true"

    :goto_1
    if-nez v8, :cond_7

    if-nez v9, :cond_7

    if-nez v10, :cond_7

    return-object v2

    :cond_0
    move-object v10, v4

    goto :goto_1

    :cond_1
    iget-object v0, p2, LX/1TsY;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_2

    sget-object v1, LX/1Try;->COMPONENT_DEPTH_EXCEEDED:LX/1Try;

    const-string v0, "component nesting passed the depth budget (64); the subtree renders a placeholder"

    invoke-virtual {p0, v3, v1, v0}, LX/1TsX;->LJ(LX/1TnS;LX/1Try;Ljava/lang/String;)V

    iget-object v1, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "max_depth"

    invoke-static {v1, v0}, LX/1Tsc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/1TnU;->LIZ(LX/1TnS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1TnS;->LIZJ:Lcom/google/gson/n;

    const-string v0, "template_protocol"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v1, v0, Lcom/google/gson/n;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_3
    invoke-static {v3}, LX/1TnU;->LIZ(LX/1TnS;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1TsX;->LJFF:LX/0O6B;

    :goto_2
    if-nez v1, :cond_4

    sget-object v2, LX/1Try;->UNKNOWN_COMPONENT_TYPE:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component type \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1TnS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not in the current component table (id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'); its subtree keeps rendering under a bare view"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, LX/1TsX;->LJ(LX/1TnS;LX/1Try;Ljava/lang/String;)V

    iget-object v1, p0, LX/1TsX;->LJI:LX/1Tsb;

    :cond_4
    iget-object v2, p2, LX/1TsY;->LIZIZ:Ljava/util/Set;

    iget-object v0, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/1TsX;->LIZ:Ljava/util/Map;

    iget-object v0, v3, LX/1TnS;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O69;

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v2, LX/1Tsl;

    new-instance v5, Lkotlin/jvm/internal/AwS442S0200000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v5, p2, p0, v0}, Lkotlin/jvm/internal/AwS442S0200000_41_I1;-><init>(LX/1TsY;LX/1TsX;I)V

    iget-object v6, p0, LX/1TsX;->LIZIZ:LX/10mE;

    iget-object v7, p0, LX/1TsX;->LIZJ:LX/1Ts6;

    invoke-virtual {p0, v3}, LX/1TsX;->LIZLLL(LX/1TnS;)LX/1TsH;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v9, p2, p0, v4, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(LX/1TsY;LX/1TsX;LX/0yhC;I)V

    iget-object v10, p0, LX/1TsX;->LJ:Ljava/util/Set;

    invoke-direct/range {v2 .. v10}, LX/1Tsl;-><init>(LX/1TnS;LX/0yhC;Lkotlin/jvm/internal/AwS442S0200000_41_I1;LX/10mE;LX/1Ts6;LX/1TsH;Lkotlin/jvm/internal/AwS223S0300000_41_I1;Ljava/util/Set;)V

    invoke-interface {v1, v2}, LX/0O69;->LIZ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p2, LX/1TsY;->LIZIZ:Ljava/util/Set;

    iget-object v0, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/1Try;->INLINE_CARD_TEMPLATE_INVALID:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inline_component \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is missing a JSON-object template_protocol; the node renders a placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, LX/1TsX;->LJ(LX/1TnS;LX/1Try;Ljava/lang/String;)V

    iget-object v1, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "inline_card_invalid_template"

    invoke-static {v1, v0}, LX/1Tsc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    iget-object v5, v2, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v5, :cond_8

    const/16 v11, 0x1ff

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v5 .. v11}, LX/1Wpo;->LIZIZ(LX/1Wpo;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1Wpo;

    move-result-object v3

    :goto_4
    const/4 v0, 0x2

    invoke-static {v2, v4, v3, v0}, LX/1WqO;->LIZ(Lcom/tiktok/myna/render/render/MynaElement;Ljava/util/Map;LX/1Wpo;I)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v2

    return-object v2

    :cond_8
    new-instance v3, LX/1Wpo;

    const/16 v11, 0x1ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v11}, LX/1Wpo;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :catchall_0
    move-exception v2

    iget-object v1, p2, LX/1TsY;->LIZIZ:Ljava/util/Set;

    iget-object v0, v3, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2
.end method

.method public final LIZIZ(Ljava/util/Map;Lcom/google/gson/n;)Lcom/tiktok/myna/render/render/MynaTemplateProtocol;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1TnS;",
            ">;",
            "Lcom/google/gson/n;",
            ")",
            "Lcom/tiktok/myna/render/render/MynaTemplateProtocol;"
        }
    .end annotation

    const-string v0, "root"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TnS;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    new-instance v1, LX/1TsY;

    invoke-direct {v1, p1}, LX/1TsY;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0yhC;->LIZJ:LX/0yhC;

    invoke-virtual {p0, v2, v1, v0}, LX/1TsX;->LIZ(LX/1TnS;LX/1TsY;LX/0yhC;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v3

    if-eqz p2, :cond_1

    sget-object v1, LX/1TsX;->LJII:Lcom/google/gson/Gson;

    const-class v0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;

    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;

    :cond_1
    const/4 v5, 0x0

    new-instance v2, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;-><init>(Lcom/tiktok/myna/render/render/MynaElement;Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v3, v0}, LX/1Wpi;->LIZLLL(Lcom/tiktok/myna/render/render/MynaElement;Z)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1TnS;Ljava/lang/String;LX/0yhC;)Ljava/lang/String;
    .locals 10

    iget-object v0, p1, LX/1TnS;->LIZJ:Lcom/google/gson/n;

    move-object v8, p2

    invoke-virtual {v0, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    instance-of v0, v3, Lcom/google/gson/m;

    if-nez v0, :cond_6

    :try_start_0
    iget-object v2, p0, LX/1TsX;->LIZJ:LX/1Ts6;

    invoke-virtual {p0, p1}, LX/1TsX;->LIZLLL(LX/1TnS;)LX/1TsH;

    move-result-object v0

    invoke-static {v3, p3, v2, v0}, LX/1OMq;->LJ(Lcom/google/gson/k;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMu;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Lcom/google/gson/o; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-object v3, p0, LX/1TsX;->LIZJ:LX/1Ts6;

    sget-object v4, LX/1Try;->COMPONENT_PROPS_DECODE_FAILED:LX/1Try;

    invoke-virtual {p0, p1}, LX/1TsX;->LIZLLL(LX/1TnS;)LX/1TsH;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "the \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' condition on \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not a boolean value; the branch reads false"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_0
    sget-object v5, LX/1Trx;->FALLBACK:LX/1Trx;

    invoke-virtual/range {v3 .. v9}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "GenUIMonitorEvents"

    invoke-static {v0, v6, v9}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/1OMt;

    if-eqz v0, :cond_4

    check-cast v1, LX/1OMt;

    iget-object v1, v1, LX/1OMt;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "false"

    :cond_3
    return-object v1

    :cond_4
    instance-of v0, v1, LX/1OMs;

    if-eqz v0, :cond_5

    check-cast v1, LX/1OMs;

    iget-object v0, v1, LX/1OMs;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    if-eqz v1, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    return-object v1
.end method

.method public final LIZLLL(LX/1TnS;)LX/1TsH;
    .locals 4

    iget-object v0, p0, LX/1TsX;->LIZLLL:LX/1TsH;

    iget-object v3, p1, LX/1TnS;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1TnS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1TsH;

    iget-object v0, v0, LX/1TsH;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v2}, LX/1TsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJ(LX/1TnS;LX/1Try;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/1TsX;->LIZJ:LX/1Ts6;

    invoke-virtual {p0, p1}, LX/1TsX;->LIZLLL(LX/1TnS;)LX/1TsH;

    move-result-object v5

    iget-object v6, p1, LX/1TnS;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1Ts6;->LIZ:LX/1OMy;

    move-object v4, p3

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    move-object v2, p2

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_0
    sget-object v3, LX/1Trx;->FALLBACK:LX/1Trx;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v1, "GenUIMonitorEvents"

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
