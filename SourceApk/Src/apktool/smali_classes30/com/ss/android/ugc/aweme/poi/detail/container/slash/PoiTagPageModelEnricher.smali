.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiTagPageModelEnricher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ui/standard/tracker/LsPoiTagEventEnricher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/4 v4, 0x0

    move-object v3, v4

    :goto_0
    if-eqz v5, :cond_2

    invoke-static {v5, v4}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v2, :cond_1

    const-string v1, "source_default_key"

    const-class v0, LX/0fFW;

    invoke-static {v2, v1, v0, v4}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v2, p2}, LX/112Q;->LIZJ(LX/03cw;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    const/4 v0, 0x3

    invoke-static {p1, v4, v0}, LX/04aU;->LIZJ(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v3

    :cond_3
    move-object v2, v3

    goto :goto_1
.end method
