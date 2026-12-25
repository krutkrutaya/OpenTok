.class public LX/0vm8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0vmA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0vmA;

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {v2, v1, v1, v0}, LX/0vmA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/0vm8;->LIZ:LX/0vmA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIIIZ(Ljava/lang/String;LX/0vmA;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vmA;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/0vmA;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_line"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0vmA;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v5, p0, v4}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJIIJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/0vmA;

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {v3, v1, v1, v0}, LX/0vmA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/0vm8;->LIZ:LX/0vmA;

    iput-boolean p2, v3, LX/0vmA;->LJ:Z

    iput-object p0, v3, LX/0vmA;->LIZ:Ljava/lang/String;

    iput-object p1, v3, LX/0vmA;->LIZIZ:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_contact_panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "group_chat_create_start"

    invoke-static {v0, v3, v1}, LX/0vm8;->LJIIIZ(Ljava/lang/String;LX/0vmA;Ljava/util/Map;)V

    sget-object v1, LX/0vmC;->STARTED:LX/0vmC;

    sget-object v0, LX/0vm8;->LIZ:LX/0vmA;

    iput-object v1, v0, LX/0vmA;->LIZJ:LX/0vmC;

    return-void
.end method
