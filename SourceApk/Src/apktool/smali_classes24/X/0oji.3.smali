.class public final LX/0oji;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.video.layer.FreeLayerPanelUISlotComponent$onSeekPositionChange$2"
    f = "FreeLayerPanelUISlotComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0okD;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0ok4;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0ok4;JLX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0okD;",
            ">;>;",
            "LX/0ok4;",
            "J",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0oji;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oji;->LL:LX/03KJ;

    iput-object p2, p0, LX/0oji;->LLJJIJI:LX/0ok4;

    iput-wide p3, p0, LX/0oji;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0oji;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0oji;

    iget-object v1, p0, LX/0oji;->LL:LX/03KJ;

    iget-object v2, p0, LX/0oji;->LLJJIJI:LX/0ok4;

    iget-wide v3, p0, LX/0oji;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0oji;->LLJJIJIL:LX/05Kr;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0oji;-><init>(LX/03KJ;LX/0ok4;JLX/05Kr;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "FreeLayerPanelUISlotComponent@c5ab.onSeekPositionChange$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oji;->LL:LX/03KJ;

    iget-object v0, p0, LX/0oji;->LLJJIJI:LX/0ok4;

    iget-object v2, v0, LX/0ok4;->LLLJIL:LX/0ojj;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/0oji;->LLJJIJIIJIL:J

    invoke-interface {v2, v0, v1}, LX/0ojj;->LIZ(J)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0oji;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0oji;->LLJJIJI:LX/0ok4;

    iget-object v0, v0, LX/0ok4;->LLLJL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oji;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
