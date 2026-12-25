.class public final LX/0oAB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/LinearLayout;

.field public final LIZIZ:Landroid/widget/LinearLayout;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Nrx;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0o9j;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Nrx;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oAB;->LIZ:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0oAB;->LIZIZ:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/0oAB;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0oAB;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;Li1o/l3;)V
    .locals 4

    iget-object v3, p0, LX/0oAB;->LIZJ:Ljava/util/Map;

    iget-object v1, p2, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0oAB;->LJ:LX/0o9j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0o9j;->LIZLLL(Li1o/l3;)LX/0Nrx;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0Nrx;

    const/4 v1, 0x0

    invoke-interface {v2, v1, p1}, LX/0Nrx;->LIZIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-interface {v2, p2}, LX/0Nrx;->LJFF(Li1o/l3;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Z
    .locals 6

    iget-object v0, p0, LX/0oAB;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Li1o/l3;

    iget-object v1, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    const-string v0, "privacy_setting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Li1o/l3;

    iget-object v0, p0, LX/0oAB;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Li1o/l3;

    iget-object v1, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    const-string v0, "send_dm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Li1o/l3;

    iget-object v0, p0, LX/0oAB;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_1
    if-eqz v5, :cond_7

    const/4 v0, 0x1

    :goto_2
    xor-int/2addr v1, v0

    iget-object v0, p0, LX/0oAB;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-nez v4, :cond_3

    const/4 v3, 0x0

    :cond_3
    xor-int/2addr v3, v0

    or-int/2addr v1, v3

    iput-boolean v1, p0, LX/0oAB;->LJFF:Z

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0oAB;->LIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0oAB;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v5}, LX/0oAB;->LIZ(Landroid/view/ViewGroup;Li1o/l3;)V

    :goto_4
    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0oAB;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0oAB;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v4}, LX/0oAB;->LIZ(Landroid/view/ViewGroup;Li1o/l3;)V

    :goto_5
    iget-boolean v0, p0, LX/0oAB;->LJFF:Z

    return v0

    :cond_4
    iget-object v0, p0, LX/0oAB;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0y1x;->LIZ(Landroid/view/View;)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, LX/0oAB;->LIZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0y1x;->LIZ(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move-object v5, v4

    goto :goto_0
.end method
