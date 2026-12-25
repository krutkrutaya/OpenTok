.class public final synthetic LX/0KoG;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0Ko6;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0Ko6;

    const-string v4, "endScrollTask"

    const-string v5, "endScrollTask(Ljava/util/Map;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Ko6;

    iget-object v0, v3, LX/0Ko6;->LIZ:LX/01PE;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/01PE;->LIZIZ(J)V

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, v3, LX/0Ko6;->LIZIZ:LX/01PE;

    invoke-virtual {v0, v1, v2}, LX/01PE;->LIZIZ(J)V

    invoke-static {}, LX/03Sb;->LJJIIZ()V

    iget-object v0, v3, LX/0Ko6;->LIZJ:LX/01PE;

    invoke-virtual {v0, v1, v2}, LX/01PE;->LIZIZ(J)V

    invoke-static {}, LX/03Sb;->LJJIIJZLJL()V

    iget-object v0, v3, LX/0Ko6;->LIZLLL:LX/01PE;

    invoke-virtual {v0, v1, v2}, LX/01PE;->LIZIZ(J)V

    sget-object v0, LX/09zm;->LIZ:LX/09zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dm_resource_common_list"

    invoke-static {v0}, LX/09zm;->LJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ko6;->LJ:LX/01PE;

    invoke-virtual {v0, v1, v2}, LX/01PE;->LIZIZ(J)V

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->resetRenderThread()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
