.class public final LX/1KaW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "LX/0TrS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pfo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0Pfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;>;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KaW;->LL:LX/0Pfo;

    iput-object p2, p0, LX/1KaW;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1KaW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1KaW;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1KaW;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/1KaW;->LLJJJIL:Lorg/json/JSONObject;

    iput-object p7, p0, LX/1KaW;->LLJJJJ:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, LX/0TrS;

    iget-object v0, p0, LX/1KaW;->LL:LX/0Pfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Pfo;->LJ(LX/0TrS;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "task invoke, layout animation task["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] start, layoutKey:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KaW;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KaW;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectResPath:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KaW;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutAnimationManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KaW;->LL:LX/0Pfo;

    iget-object v1, v0, LX/0Pfo;->LLJJIJI:LX/0Nef;

    iget-object v2, p0, LX/1KaW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1KaW;->LLJJIJIL:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, LX/1KaW;->LLJJJ:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, p0, LX/1KaW;->LLJJJIL:Lorg/json/JSONObject;

    iget-object v10, p0, LX/1KaW;->LLJJJJ:Lorg/json/JSONObject;

    move-object v6, v4

    move-object v8, v4

    invoke-interface/range {v1 .. v10}, LX/0Nef;->LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
