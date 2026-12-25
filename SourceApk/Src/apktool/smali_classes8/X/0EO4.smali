.class public final LX/0EO4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0EDQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06Hk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06Hi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;Ljava/lang/String;LX/03KJ;LX/03KJ;LX/05Kr;Ljava/lang/reflect/Method;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0EDQ;",
            ">;",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/06Hk;",
            ">;",
            "LX/03KJ<",
            "LX/06Hi;",
            ">;",
            "LX/05Kr;",
            "Ljava/lang/reflect/Method;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0EO4;->LL:LX/03KJ;

    iput-object p2, p0, LX/0EO4;->LLJJIJI:Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;

    iput-object p3, p0, LX/0EO4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0EO4;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0EO4;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0EO4;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/0EO4;->LLJJJJ:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0EO4;->LL:LX/03KJ;

    iget-object v2, p0, LX/0EO4;->LLJJIJI:Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;

    iget-object v1, p0, LX/0EO4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0EO4;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06Hk;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;->handle(Ljava/lang/String;LX/06Hk;)LX/0EDQ;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/0EO4;->LLJJJ:LX/03KJ;

    iget-object v1, p0, LX/0EO4;->LL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0EDQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0EDQ;->LIZ:LX/06Hi;

    :goto_0
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/0EO4;->LLJJJIL:LX/05Kr;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0EDQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0EDQ;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_1
    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0EO4;->LLJJJJ:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0EO4;->LLJJJ:LX/03KJ;

    iget-object v1, p0, LX/0EO4;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06Hi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/06Hi;->LIZ(Ljava/lang/String;)LX/0CS4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0CS4;->LIZ:LX/0ERG;

    :cond_0
    sget-object v0, LX/0ERH;->ACTION_UNKNOWN:LX/0ERH;

    if-ne v3, v0, :cond_1

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0EDQ;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0EDQ;->LIZJ:Z

    :cond_1
    iget-object v0, p0, LX/0EO4;->LLJJJ:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/06Hi;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0EO4;->LL:LX/03KJ;

    iget-object v0, v3, LX/06Hi;->LIZLLL:LX/0Joe;

    if-nez v0, :cond_2

    iget-object v1, v3, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "error"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0EDQ;

    if-eqz v0, :cond_3

    iput-boolean v4, v0, LX/0EDQ;->LIZJ:Z

    :cond_3
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0EDQ;

    if-eqz v0, :cond_4

    iget-boolean v4, v0, LX/0EDQ;->LIZJ:Z

    :cond_4
    iput-boolean v4, v3, LX/06Hi;->LJII:Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method
