.class public final LX/1Tsg;
.super LX/0O6A;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "4px"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Tsg;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0O6A;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/1OMu;)LX/1OMu;
    .locals 3

    instance-of v0, p0, LX/1OMs;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/1OMt;

    if-eqz v0, :cond_0

    new-instance v2, LX/1OMt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "option(("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/1OMt;

    iget-object v0, p0, LX/1OMt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") == null, \'IconCircle\', "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OMt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1OMt;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZJ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 14

    const-string v0, "variant"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Icon"

    invoke-virtual {p1, v0, v1}, LX/1Tsl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/10ke;

    move-result-object v8

    const-string v3, "icon"

    invoke-virtual {p1, v3}, LX/1Tsl;->LJIIIIZZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1Tsg;->LIZLLL(LX/1OMu;)LX/1OMu;

    move-result-object v10

    :cond_0
    :goto_0
    const-string v0, "size"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v0, v0, LX/1TnS;->LIZJ:Lcom/google/gson/n;

    const-string v4, "color"

    invoke-virtual {v0, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    invoke-static {v3}, LX/0O6C;->LJIIIIZZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1O59;->LIZIZ(Lcom/google/gson/n;)LX/1O5A;

    move-result-object v1

    :goto_1
    if-nez v2, :cond_3

    invoke-static {v3}, LX/0O6C;->LJII(Lcom/google/gson/k;)LX/1OMt;

    move-result-object v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/1NNI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1NNH;

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p1, v4}, LX/1Tsl;->LJIIIIZZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v12

    :goto_2
    if-nez v2, :cond_2

    if-nez v7, :cond_2

    :goto_3
    invoke-virtual {p1, v4}, LX/1Tsl;->LJI(Ljava/lang/String;)LX/1OMu;

    move-result-object v13

    :cond_2
    new-instance v7, LX/1Tso;

    move-object v11, p0

    invoke-direct/range {v7 .. v13}, LX/1Tso;-><init>(LX/10ke;Ljava/lang/String;LX/1OMu;LX/1Tsg;LX/1OMu;LX/1OMu;)V

    iget-object v0, p1, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "tux-icon"

    invoke-virtual {p1, v0, v1, v7}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    new-instance v12, LX/1OMs;

    invoke-direct {v12, v2}, LX/1OMs;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-nez v7, :cond_1

    move-object v12, v13

    goto :goto_3

    :cond_5
    move-object v1, v13

    goto :goto_1

    :cond_6
    const-string v4, "name"

    invoke-virtual {p1, v4}, LX/1Tsl;->LJIIIIZZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v6

    const-string v2, "IconComponentRenderer"

    if-eqz v6, :cond_9

    instance-of v0, v6, LX/1OMs;

    if-eqz v0, :cond_8

    sget-object v0, LX/1Gge;->LIZ:Ljava/util/Map;

    check-cast v6, LX/1OMs;

    iget-object v0, v6, LX/1OMs;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Gge;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v10, LX/1OMs;

    invoke-direct {v10, v0}, LX/1OMs;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Icon name \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1OMs;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' has no TUX token"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v13}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    instance-of v0, v6, LX/1OMt;

    if-eqz v0, :cond_b

    new-instance v5, LX/1OMt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get(a2ui.icons, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, LX/1OMt;

    iget-object v0, v6, LX/1OMt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1OMt;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/1Tsg;->LIZLLL(LX/1OMu;)LX/1OMu;

    move-result-object v10

    if-nez v10, :cond_0

    :cond_9
    :goto_4
    iget-object v0, p1, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZJ:Lcom/google/gson/n;

    invoke-virtual {v1, v4}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Icon has neither name nor icon"

    invoke-static {v2, v0, v13}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x6e

    invoke-direct {v2, v8, p1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/10ke;LX/1Tsl;I)V

    iget-object v0, p1, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "view"

    invoke-virtual {p1, v0, v1, v2}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
