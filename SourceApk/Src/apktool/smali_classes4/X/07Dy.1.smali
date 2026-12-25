.class public abstract LX/07Dy;
.super LX/07Dw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "LX/07Dw<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/03SV;


# direct methods
.method public constructor <init>(LX/039j;)V
    .locals 1

    invoke-direct {p0, p1}, LX/07Dw;-><init>(LX/039j;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/07Dy;->LIZJ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;LX/0BpX;LX/0CYW;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0C75;LX/038Y;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "LX/0CYW;",
            "M::",
            "LX/0BpX<",
            "TD;>;>(",
            "Ljava/lang/String;",
            "TM;TD;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MdM<",
            "TD;>;",
            "LX/0MdM<",
            "TD;>;>;",
            "LX/0C75;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0CYW;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/mota/storage/motacache/IMotaCache;",
            ">;>;)V"
        }
    .end annotation

    move-object v4, p1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "id is empty"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request denied, reason: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03kz;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v10, p0

    iget-object v1, v10, LX/07Dy;->LIZJ:LX/03SV;

    new-instance v2, LX/0QqE;

    const/4 v13, 0x0

    move-object/from16 v8, p9

    move-object/from16 v5, p8

    move-object/from16 v7, p7

    move-object/from16 v12, p6

    move-object/from16 v9, p5

    move-object/from16 v11, p4

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v13}, LX/0QqE;-><init>(LX/0BpX;Ljava/lang/String;LX/0C75;LX/0CYW;Lkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function2;LX/07Dy;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public abstract LJ(Ljava/lang/Object;)Ljava/lang/Object;
.end method
