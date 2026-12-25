.class public final LX/1HGy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "LX/19dF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/03KJ;LX/09dS;LX/05Kr;LX/08B5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;",
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/05Kr;",
            "LX/08B5<",
            "LX/19dF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HGy;->LL:LX/033M;

    iput-object p2, p0, LX/1HGy;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1HGy;->LLJJIJIIJIL:LX/09dS;

    iput-object p4, p0, LX/1HGy;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1HGy;->LLJJJ:LX/08B5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/19dF;

    iget-object v0, p0, LX/1HGy;->LL:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/19dB;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1HGy;->LLJJIJI:LX/03KJ;

    move-object v0, p1

    check-cast v0, LX/19dB;

    iget-object v0, v0, LX/19dB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/1HGy;->LLJJIJIIJIL:LX/09dS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1HGy;->LLJJJ:LX/08B5;

    invoke-interface {v0, p1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/1HDw;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HGy;->LLJJIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1HGy;->LLJJIJIIJIL:LX/09dS;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0
.end method
