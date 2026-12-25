.class public final LX/0g7e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0g7e;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/0g7e;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0g7e;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0g7e;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0g7e;->LLJJJ:J

    iput-object p7, p0, LX/0g7e;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0g7e;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/0g7e;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p4

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0g7e;->LL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0g7e;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v3, LX/0g7e;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v3, LX/0g7e;->LLJJIJIL:Ljava/lang/String;

    iget-wide v0, v3, LX/0g7e;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v3, LX/0g7e;->LLJJJIL:Ljava/lang/String;

    iget-object v13, v3, LX/0g7e;->LLJJJJ:Ljava/lang/String;

    iget-object v14, v3, LX/0g7e;->LLJJJJJIL:Ljava/lang/String;

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    move-object/from16 v19, v2

    invoke-static/range {v4 .. v19}, LX/1HJR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
