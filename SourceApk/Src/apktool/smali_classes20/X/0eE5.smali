.class public final LX/0eE5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.components.EditPanelPanelFavoriteComponent$modifyPanelFavoritesFromLocal$2"
    f = "EditPanelPanelFavoriteComponent.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0emp;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0emp;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0emp;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eE5;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0eE5;->LL:Z

    iput-object p2, p0, LX/0eE5;->LLJJIJI:LX/0emp;

    iput-object p3, p0, LX/0eE5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0eE5;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0eE5;

    iget-boolean v1, p0, LX/0eE5;->LL:Z

    iget-object v2, p0, LX/0eE5;->LLJJIJI:LX/0emp;

    iget-object v3, p0, LX/0eE5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0eE5;->LLJJIJIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0eE5;-><init>(ZLX/0emp;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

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
    .locals 4

    const-string v3, "EditPanelPanelFavoriteComponent@f6f8.modifyPanelFavoritesFromLocal$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0eE5;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eE5;->LLJJIJI:LX/0emp;

    invoke-virtual {v0}, LX/0emp;->Y3()LX/0eE6;

    move-result-object v2

    iget-object v1, p0, LX/0eE5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0eE5;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0eE6;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0eE5;->LLJJIJI:LX/0emp;

    invoke-virtual {v0}, LX/0emp;->Y3()LX/0eE6;

    move-result-object v2

    iget-object v1, p0, LX/0eE5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0eE5;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0eE6;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method
