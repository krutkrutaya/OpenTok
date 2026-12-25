.class public final LX/1Tsk;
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
    .locals 2

    const-string v1, "0"

    const-string v0, "4px"

    filled-new-array {v1, v1, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Tsk;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0O6A;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 22

    move-object/from16 v12, p1

    iget-object v0, v12, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v13, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v11, "text"

    invoke-virtual {v12, v11}, LX/1Tsl;->LJIIIIZZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v10

    const-string v0, "maxLines"

    invoke-virtual {v12, v0}, LX/1Tsl;->LJII(Ljava/lang/String;)LX/1OMu;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/1OMs;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/1OMs;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/1OMs;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, v3

    if-ltz v0, :cond_9

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v15, v0

    :goto_1
    const-string v0, "defaultExpanded"

    invoke-virtual {v12, v0}, LX/1Tsl;->LJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    iget-object v2, v12, LX/1Tsl;->LIZIZ:LX/0yhC;

    iget-object v1, v12, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v0, v12, LX/1Tsl;->LJFF:LX/1TsH;

    invoke-static {v3, v2, v1, v0}, LX/1OMq;->LJ(Lcom/google/gson/k;LX/0yhC;LX/1Ts6;LX/1TsH;)LX/1OMu;

    move-result-object v14

    const-string v0, "variant"

    invoke-virtual {v12, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExpandableText"

    invoke-virtual {v12, v0, v1}, LX/1Tsl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/10ke;

    move-result-object v16

    iget-object v0, v12, LX/1Tsl;->LIZIZ:LX/0yhC;

    iget-object v0, v0, LX/0yhC;->LIZ:LX/0yhC;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-string v9, ", index)"

    const/16 v3, 0x23

    const-string v1, "strcat("

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PZ1;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v0, v12, LX/1Tsl;->LIZIZ:LX/0yhC;

    iget-object v0, v0, LX/0yhC;->LIZ:LX/0yhC;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_4
    const-string v7, "~1"

    const-string v6, "/"

    const-string v5, "~0"

    const-string v4, "~"

    const-string v0, "/__genui/expanded/"

    if-eqz v2, :cond_4

    new-instance v3, LX/1OMt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {v13, v4, v5, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v7, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PZ1;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1OMt;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get(data.__genui.expanded, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x21

    const-string v2, "option("

    if-eqz v14, :cond_3

    instance-of v0, v14, LX/1OMs;

    if-eqz v0, :cond_2

    check-cast v14, LX/1OMs;

    iget-object v1, v14, LX/1OMs;->LIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    new-instance v7, LX/1Tsn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#chevron"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "tux-icon"

    invoke-static {v0, v8}, LX/1Tsw;->LIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, v8, v0}, LX/1Tsn;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "width"

    const-string v9, "12px"

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v0, v8, v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "height"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "flex_shrink"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Tsn;->LJFF(Ljava/util/Map;)V

    const-string v1, "margin"

    sget-object v0, LX/1Tsk;->LIZIZ:Ljava/util/List;

    invoke-virtual {v7, v0, v1}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "margin_start"

    const-string v0, "4px"

    invoke-virtual {v7, v0, v1}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "margin_end"

    const-string v0, "0"

    invoke-virtual {v7, v0, v1}, LX/1Tsn;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, LX/1Tsl;->LIZLLL:LX/10mE;

    iget-object v1, v0, LX/10mE;->LIZIZ:Ljava/util/Map;

    const-string v0, "Color_Text_Caption"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v7, v1, v0}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \'IconChevronUp\', \'IconChevronDown\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/1OMt;

    invoke-direct {v1, v8}, LX/1OMt;-><init>(Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-virtual {v7, v1, v0}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/1OMt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "strcat(\'tux://icon?token=\', "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \'&from=myna%23a2ui\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1OMt;-><init>(Ljava/lang/String;)V

    const-string v0, "tux_schema"

    invoke-virtual {v7, v1, v0}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "path"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v3, LX/1OMt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1OMt;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "value"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v5, v12, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v3, v12, LX/1Tsl;->LJFF:LX/1TsH;

    sget-object v9, LX/1Dvr;->Companion:LX/1Dvu;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "genui.updateDataModel"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "node_name"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v2, ""

    invoke-static {v5, v3, v2, v13, v8}, LX/1OMr;->LIZ(LX/1Ts6;LX/1TsH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "params"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Dvu;->LIZJ(Ljava/util/Map;Z)LX/1Dvr;

    move-result-object v4

    iget-object v3, v7, LX/1Tsn;->LJIIIZ:Ljava/util/Map;

    if-nez v3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "bind_tap"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/1Tsn;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {v7}, LX/1Tsn;->LIZLLL()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v7

    new-instance v4, LX/1Tsn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#tail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "inline-block"

    invoke-static {v0, v3}, LX/1Tsw;->LIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/1Tsn;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "tail_show_mode"

    const-string v0, "expandable"

    invoke-virtual {v4, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/1Tsn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#tailText"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "inline-text"

    invoke-static {v0, v5}, LX/1Tsw;->LIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v5, v0}, LX/1Tsn;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "\u200b"

    invoke-virtual {v3, v0, v11}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Tsn;->LIZLLL()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v3

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/tiktok/myna/render/render/MynaElement;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1Tsn;->LJIIIIZZ:Ljava/util/List;

    invoke-virtual {v4}, LX/1Tsn;->LIZLLL()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v20

    new-instance v1, LX/1Tsn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#text"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/1Tsw;->LIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/1Tsn;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v10, v11}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/1Tsn;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Tsn;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Tsn;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/1Tsn;->LIZLLL()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v19

    new-instance v1, LX/1Tsp;

    move-object/from16 v18, v6

    move-object/from16 v21, v12

    move/from16 v17, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, LX/1Tsp;-><init>(LX/10ke;ILjava/lang/String;Lcom/tiktok/myna/render/render/MynaElement;Lcom/tiktok/myna/render/render/MynaElement;LX/1Tsl;)V

    iget-object v0, v12, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v0, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v11, v0, v1}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v14, LX/1OMt;

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", !("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v14, LX/1OMt;

    iget-object v0, v14, LX/1OMt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1OMt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :cond_3
    move-object v6, v5

    goto/16 :goto_6

    :cond_4
    new-instance v3, LX/1OMs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v13, v4, v5, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1OMs;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_6
    invoke-static {v13}, LX/1PZ1;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v1, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExpandableText \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' maxLines must be a literal integer >= 1; using 2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExpandableTextComponentRenderer"

    invoke-static {v0, v1, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v15, 0x2

    goto/16 :goto_1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
