.class public final LX/0odh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.components.base.resourceview.ResourceListView$fetchResourceList$1$onSuccess$1$2$1"
    f = "ResourceListView.kt"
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/18gd;

.field public final synthetic LLJJIJIIJIL:LX/18gf;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/18gd;LX/18gf;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;",
            "LX/18gd;",
            "LX/18gf;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0odh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0odh;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0odh;->LLJJIJI:LX/18gd;

    iput-object p3, p0, LX/0odh;->LLJJIJIIJIL:LX/18gf;

    iput-boolean p4, p0, LX/0odh;->LLJJIJIL:Z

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

    new-instance v0, LX/0odh;

    iget-object v1, p0, LX/0odh;->LL:Ljava/util/List;

    iget-object v2, p0, LX/0odh;->LLJJIJI:LX/18gd;

    iget-object v3, p0, LX/0odh;->LLJJIJIIJIL:LX/18gf;

    iget-boolean v4, p0, LX/0odh;->LLJJIJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0odh;-><init>(Ljava/util/List;LX/18gd;LX/18gf;ZLX/03z4;)V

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
    .locals 9

    const-string v8, "ResourceListView@eb87.fetchResourceList$1$onSuccess$1$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0odh;->LL:Ljava/util/List;

    iget-object v6, p0, LX/0odh;->LLJJIJI:LX/18gd;

    iget-object v4, p0, LX/0odh;->LLJJIJIIJIL:LX/18gf;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v0, v6, LX/18gd;->LLJLLIL:LX/0ofT;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/18gf;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/18gd;->LLJLLIL:LX/0ofT;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/18gf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0ofT;->WA0(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setFavorite(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0odh;->LL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    new-instance v1, LX/18go;

    const/16 v0, 0x3e

    invoke-direct {v1, v2, v0}, LX/18go;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0odh;->LLJJIJI:LX/18gd;

    invoke-virtual {v0}, LX/18gd;->LJ()V

    invoke-virtual {v0, v4}, LX/18gd;->setupList(Ljava/util/List;)V

    iget-object v0, p0, LX/0odh;->LLJJIJI:LX/18gd;

    iget-object v1, v0, LX/18gd;->LLJJJJLIIL:LX/0odk;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0odh;->LLJJIJIL:Z

    invoke-interface {v1, v5, v0}, LX/0odk;->LIZ(ZZ)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
