.class public final LX/0G3f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:LX/0G3C;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0G3Q;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1EPw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0G3C;LX/02LM;Landroid/widget/FrameLayout;LX/0FyJ;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G3f;->LIZ:LX/0G3C;

    iput-object p2, p0, LX/0G3f;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/0G3f;->LIZJ:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0G3f;->LIZLLL:Landroid/view/View;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LX/0G3f;->LJ:Ljava/util/List;

    iget-object v2, p1, LX/0G3C;->LIZ:LX/0Ftn;

    new-instance v1, LX/0G3g;

    invoke-direct {v1, p0}, LX/0G3g;-><init>(LX/0G3f;)V

    const-string v0, "ecMixMallBubbleSubmit"

    invoke-static {v2, v0, v1}, LX/0G3G;->LIZ(LX/0Ftn;Ljava/lang/String;LX/038Y;)LX/0G3Q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p1, LX/0G3C;->LIZ:LX/0Ftn;

    new-instance v1, LX/0G3h;

    invoke-direct {v1, p0}, LX/0G3h;-><init>(LX/0G3f;)V

    const-string v0, "ecMixMallBubbleDismiss"

    invoke-static {v2, v0, v1}, LX/0G3G;->LIZ(LX/0Ftn;Ljava/lang/String;LX/038Y;)LX/0G3Q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p1, LX/0G3C;->LIZ:LX/0Ftn;

    new-instance v1, LX/0G3i;

    invoke-direct {v1, p0}, LX/0G3i;-><init>(LX/0G3f;)V

    const-string v0, "ecMixMallBubbleRelease"

    invoke-static {v2, v0, v1}, LX/0G3G;->LIZ(LX/0Ftn;Ljava/lang/String;LX/038Y;)LX/0G3Q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p1, LX/0G3C;->LIZ:LX/0Ftn;

    new-instance v1, LX/0G3j;

    invoke-direct {v1, p0}, LX/0G3j;-><init>(LX/0G3f;)V

    const-string v0, "ecMixMallBubbleSetVisibility"

    invoke-static {v2, v0, v1}, LX/0G3G;->LIZ(LX/0Ftn;Ljava/lang/String;LX/038Y;)LX/0G3Q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static LIZ(LX/0G3f;IZZLkotlin/Pair;LX/1EQ0;I)V
    .locals 7

    move-object v6, p5

    const/4 v1, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, p0, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v0, :cond_1

    move-object v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-virtual/range {v0 .. v6}, LX/1EPw;->LIZ(ZIZZLkotlin/Pair;LX/1EQQ;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/0G3f;LX/1EQE;IZZLkotlin/Pair;LX/1EQQ;I)V
    .locals 8

    move-object v7, p6

    const/4 v1, 0x0

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v0, p0, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v0, :cond_1

    move-object v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    invoke-virtual/range {v0 .. v7}, LX/1EPw;->LIZIZ(ZLX/1EQE;IZZLkotlin/Pair;LX/1EQQ;)V

    :cond_1
    return-void
.end method
