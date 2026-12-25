.class public final LX/0iJS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0iSS;

.field public final LIZIZ:LX/0iMk;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0iJR;

.field public final LJ:LX/0hwE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v5, 0x2

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "aiConfirm"

    const-string v0, "smb_disclaimer"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v2, v3, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ccToggle"

    const-string v0, "sponsored_content"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0iJS;->LJFF:Ljava/util/Map;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "continue"

    const-string v0, "use"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "disclose"

    const-string v0, "confirm"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cancel"

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "do_not_show_again_within7d"

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0iJS;->LJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/0iSS;Ljava/lang/String;ZLX/0iJL;LX/0iMk;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move-object/from16 v1, p6

    move-object/from16 v2, p5

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object/from16 p4, v11

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v2, v11

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object v1, v11

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iJS;->LIZ:LX/0iSS;

    iput-object v2, p0, LX/0iJS;->LIZIZ:LX/0iMk;

    iput-object v1, p0, LX/0iJS;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, LX/0iSS;->LIZ()LX/0S0P;

    move-result-object v6

    iget-object v7, p1, LX/0iSS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/0iSS;->LIZJ()Z

    move-result v8

    if-eqz p3, :cond_7

    const-string v9, "smb_new_template"

    :goto_0
    if-eqz p4, :cond_6

    invoke-virtual {p1}, LX/0iSS;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0iSS;->LIZ()LX/0S0P;

    move-result-object v1

    sget-object v0, LX/0S0P;->EVENT_PAGE_BROADCAST:LX/0S0P;

    if-ne v1, v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    invoke-interface/range {p4 .. p4}, LX/0iJL;->LIZJ()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    :cond_6
    new-instance v5, LX/0iJR;

    move-object v10, p2

    invoke-direct/range {v5 .. v11}, LX/0iJR;-><init>(LX/0S0P;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v5, p0, LX/0iJS;->LIZLLL:LX/0iJR;

    new-instance v2, LX/0hwE;

    iget-object v1, p1, LX/0iSS;->LIZ:Landroid/content/Context;

    new-instance v0, LX/0iJT;

    invoke-direct {v0, p0}, LX/0iJT;-><init>(LX/0iJS;)V

    invoke-direct {v2, v1, v10, v0}, LX/0hwE;-><init>(Landroid/content/Context;Ljava/lang/String;LX/038Z;)V

    iput-object v2, p0, LX/0iJS;->LJ:LX/0hwE;

    return-void

    :cond_7
    const-string v9, "headline_board"

    goto :goto_0
.end method
