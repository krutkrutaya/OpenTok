.class public final LX/0vlr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vmf;


# static fields
.field public static final LIZIZ:LX/0vlr;

.field public static LIZJ:LX/0vmh;

.field public static LIZLLL:Z

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0vmE;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/lang/String;


# instance fields
.field public final synthetic LIZ:LX/0vch;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0vlr;

    invoke-direct {v0}, LX/0vlr;-><init>()V

    sput-object v0, LX/0vlr;->LIZIZ:LX/0vlr;

    new-instance v2, LX/0vmh;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v1, v1, v0}, LX/0vmh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/0vlr;->LIZJ:LX/0vmh;

    const/4 v0, 0x1

    sput-boolean v0, LX/0vlr;->LIZLLL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0vlr;->LJ:Ljava/util/Map;

    const-string v0, ""

    sput-object v0, LX/0vlr;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vch;

    invoke-direct {v0}, LX/0vch;-><init>()V

    iput-object v0, p0, LX/0vlr;->LIZ:LX/0vch;

    return-void
.end method

.method public static final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0vmh;

    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, p0}, LX/0GKq;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0GKq;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-direct {v3, v2, v1, p1, v0}, LX/0vmh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/0vlr;->LIZJ:LX/0vmh;

    const/4 v0, 0x1

    sput-boolean v0, LX/0vlr;->LIZLLL:Z

    sget-object v0, LX/0vlr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public static final LJIIJ()V
    .locals 3

    sget-object v2, LX/0vlr;->LIZJ:LX/0vmh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0vmh;->LJ:J

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, LX/0vlr;->LIZJ:LX/0vmh;

    iget-object v2, v0, LX/0vmh;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    sget-object v0, LX/0vlr;->LIZJ:LX/0vmh;

    iget-object v2, v0, LX/0vmh;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    sget-object v0, LX/0vlr;->LIZJ:LX/0vmh;

    iget-object v2, v0, LX/0vmh;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v4, p0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJIIL(LX/0vm5;)V
    .locals 9

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p0, LX/0vm5;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "member_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/0vm5;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/0vm5;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0vm5;->LJ:LX/0vkr;

    invoke-virtual {v0}, LX/0vkr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-boolean v0, LX/0vlr;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/0vm5;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "member_type"

    iget-object v0, p0, LX/0vm5;->LJI:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0vm5;->LJ:LX/0vkr;

    sget-object v2, LX/0vkr;->SUCCESS:LX/0vkr;

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/0vm5;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "success_member_num"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0vlr;->LIZJ:LX/0vmh;

    iget-wide v7, v0, LX/0vmh;->LJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, LX/0vlr;->LIZJ:LX/0vmh;

    iget-wide v0, v0, LX/0vmh;->LJ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_duration"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0vm5;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0vm5;->LJFF:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, LX/0vlr;->LJ:Ljava/util/Map;

    sget-object v0, LX/0vmE;->READY_TO_CREATE_PANEL:LX/0vmE;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0vm5;->LJ:LX/0vkr;

    if-ne v0, v2, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay_duration"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "add_group_member_result"

    invoke-static {v0, v4}, LX/0vlr;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0vmE;->READY_TO_LOAD_DATA:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {p0}, LX/0vm6;->LIZ(LX/0vmf;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0vlr;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "tab_list"

    sget-object v0, LX/0vlr;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "add_group_member_panel_show"

    invoke-static {v0, v2}, LX/0vlr;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0vmE;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vlr;->LJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/0vmE;->READY_TO_RENDER_DATA:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    sget-object v0, LX/0vmE;->FINISH_RENDER_DATA:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    sget-object v0, LX/0vmE;->FINISH_CREATE_PANEL:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    return-void
.end method

.method public final LJII(LX/0wL5;)V
    .locals 9

    invoke-virtual {p0}, LX/0vlr;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0vmE;->READY_TO_CREATE_PANEL:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    instance-of v0, p1, LX/0vlT;

    const/16 v4, 0x18

    if-eqz v0, :cond_0

    new-instance v5, LX/0vmh;

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    move-object v3, p1

    check-cast v3, LX/0vlT;

    iget-object v0, v3, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GKq;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0GKq;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0vlT;->LLJJLIIIJLLLLLLLZ:LX/0vll;

    iget-object v0, v0, LX/0vll;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v5, v2, v1, v0, v4}, LX/0vmh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sput-object v5, LX/0vlr;->LIZJ:LX/0vmh;

    const/4 v0, 0x1

    sput-boolean v0, LX/0vlr;->LIZLLL:Z

    goto :goto_1

    :cond_0
    instance-of v0, p1, LX/0vlF;

    if-eqz v0, :cond_1

    new-instance v5, LX/0vmh;

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    move-object v3, p1

    check-cast v3, LX/0vlF;

    iget-object v0, v3, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v0, v0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GKq;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v0, v0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0GKq;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0vlF;->LLJJLIIIJLLLLLLLZ:LX/0vlm;

    iget-object v0, v0, LX/0vlm;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v5, v2, v1, v0, v4}, LX/0vmh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p1}, LX/0wL5;->LJJIIZI()LX/0vtC;

    move-result-object v0

    invoke-interface {v0}, LX/0vtC;->LIZ()Ljava/util/List;

    move-result-object v1

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v7

    const/16 v8, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_2
    sput-object v0, LX/0vlr;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "add_group_member_start"

    invoke-static {v0, v1}, LX/0vlr;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    sget-object v0, LX/0vmE;->FINISH_LOAD_DATA:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, LX/0uoI;->LIZ()Ljava/util/Map;

    move-result-object v2

    invoke-static {p3}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, LX/0vlr;->LIZ:LX/0vch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v2}, LX/0vch;->LIZ(ILjava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "is_success"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0vlr;->LIZ:LX/0vch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "imsdk_group_chat_add_member"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
