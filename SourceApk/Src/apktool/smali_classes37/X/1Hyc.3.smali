.class public final LX/1Hyc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/032S;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:LX/1HxF;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Ek6;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Hxa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GhP;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Ljava/lang/String;

.field public final LJIJI:LX/02zH;

.field public final LJIJJ:LX/1Hya;

.field public LJIJJLI:Landroid/view/View;

.field public LJIL:Landroid/view/View;

.field public LJJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/032S;Ljava/util/List;Ljava/util/Map;LX/1Hym;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hyc;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1Hyc;->LIZIZ:LX/032S;

    iput-object p3, p0, LX/1Hyc;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1Hyc;->LIZLLL:Ljava/util/Map;

    const v0, 0x7f11331c

    iput v0, p0, LX/1Hyc;->LJ:I

    iput-object p5, p0, LX/1Hyc;->LJFF:LX/1HxF;

    iput-object p6, p0, LX/1Hyc;->LJI:Ljava/lang/String;

    iput-object p7, p0, LX/1Hyc;->LJII:Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->id:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->url:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->path:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v2}, LX/1GhS;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/1GhS;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    iput-object v3, p0, LX/1Hyc;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/1Hyc;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Hyc;->LJIIJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Hyc;->LJIIJJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Hyc;->LJIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Hyc;->LJIILIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Hyc;->LJIILJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Hyc;->LJIILL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Hyc;->LJIILLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Hyc;->LJIIZILJ:Ljava/util/List;

    iget-object v0, p0, LX/1Hyc;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->id:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    iput-object v1, p0, LX/1Hyc;->LJIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hyc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hyc;->LJIJI:LX/02zH;

    iget-object v2, p0, LX/1Hyc;->LIZ:Landroid/view/View;

    iget v3, p0, LX/1Hyc;->LJ:I

    iget-object v4, p0, LX/1Hyc;->LJFF:LX/1HxF;

    new-instance v5, LX/1HxZ;

    invoke-direct {v5, p0}, LX/1HxZ;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1Hxb;

    invoke-direct {v6, p0}, LX/1Hxb;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1Hya;

    const v0, 0x7f0108b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LX/1Hya;-><init>(Landroid/view/View;ILX/1HxF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/1Hyc;->LJIJJ:LX/1Hya;

    return-void
.end method

.method public static LJ(Landroid/view/View;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/1Hyc;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/1Hyc;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/1Hyc;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Hyc;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZJ(Ljava/lang/String;LX/1Hxa;ZLX/039F;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Hxa;",
            "Z",
            "LX/039F<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03LW;",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Hyc;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/1Hyc;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Hyc;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03LW;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v2, p0, LX/1Hyc;->LJIILL:Ljava/util/Map;

    sget-object v0, LX/1Ek6;->LOADING:LX/1Ek6;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Hyc;->LIZLLL()V

    invoke-virtual {p0}, LX/1Hyc;->LJFF()V

    iget-object v0, p0, LX/1Hyc;->LJIJJ:LX/1Hya;

    invoke-virtual {v0, v3}, LX/1Hya;->LIZ(Z)V

    :cond_1
    new-instance v2, LX/1Hyd;

    invoke-direct {v2, p0, p1, v1, p2}, LX/1Hyd;-><init>(LX/1Hyc;Ljava/lang/String;ILX/1Hxa;)V

    new-instance v3, Lkotlin/jvm/internal/AwS34S1101000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, p1, v1, v0}, Lkotlin/jvm/internal/AwS34S1101000_35_I1;-><init>(LX/1Hyc;Ljava/lang/String;II)V

    new-instance v4, Lkotlin/jvm/internal/AwS34S1101000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v4, p0, p1, v1, v0}, Lkotlin/jvm/internal/AwS34S1101000_35_I1;-><init>(LX/1Hyc;Ljava/lang/String;II)V

    new-instance v5, Lkotlin/jvm/internal/AwS34S1101000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v5, p0, p1, v1, v0}, Lkotlin/jvm/internal/AwS34S1101000_35_I1;-><init>(LX/1Hyc;Ljava/lang/String;II)V

    new-instance v6, Lkotlin/jvm/internal/AwS23S1101000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v6, p0, p1, v1, v0}, Lkotlin/jvm/internal/AwS23S1101000_35_I1;-><init>(LX/1Hyc;Ljava/lang/String;II)V

    move-object v1, p4

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 15

    iget-object v1, p0, LX/1Hyc;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v8, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->id:Ljava/lang/String;

    new-instance v7, LX/1GhP;

    iget-object v0, p0, LX/1Hyc;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v0, p0, LX/1Hyc;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ek6;

    if-nez v10, :cond_1

    sget-object v10, LX/1Ek6;->IDLE:LX/1Ek6;

    :cond_1
    iget-object v0, p0, LX/1Hyc;->LJIJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/1Hyc;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v13, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v13, p0, v3, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(LX/1Hyc;Ljava/lang/String;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v14, p0, v3, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(LX/1Hyc;Ljava/lang/String;I)V

    move-object v3, v7

    invoke-direct/range {v7 .. v14}, LX/1GhP;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;Ljava/lang/String;LX/1Ek6;ZILkotlin/jvm/internal/AwS148S1100000_35_I1;Lkotlin/jvm/internal/AwS148S1100000_35_I1;)V

    iget-object v0, p0, LX/1Hyc;->LJIIZILJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1GhP;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/1GhP;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v7, LX/1GhP;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/1GhP;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/1GhP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/1GhP;->LLJJIJIIJIL:LX/1Ek6;

    iget-object v0, v3, LX/1GhP;->LLJJIJIIJIL:LX/1Ek6;

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/1GhP;->LLJJIJIL:Z

    iget-boolean v0, v3, LX/1GhP;->LLJJIJIL:Z

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/1GhP;->LLJJJ:I

    iget v0, v3, LX/1GhP;->LLJJJ:I

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto/16 :goto_0

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_4
    iget-object v0, p0, LX/1Hyc;->LJIIZILJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Hyc;->LJIIZILJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Hyc;->LIZIZ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/1Hyc;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/1Hyc;->LJIJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Hyc;->LIZ(Ljava/lang/String;)Z

    move-result v5

    iget-object v1, p0, LX/1Hyc;->LJIJJLI:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    if-eqz v4, :cond_8

    if-eqz v5, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Hyc;->LJIJJLI:Landroid/view/View;

    invoke-static {v0, v5}, LX/1Hyc;->LJ(Landroid/view/View;Z)V

    iget-object v2, p0, LX/1Hyc;->LJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_7

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LX/1Hyc;->LJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1Hyc;->LJJ:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/1Hyc;->LJIL:Landroid/view/View;

    invoke-static {v0, v4}, LX/1Hyc;->LJ(Landroid/view/View;Z)V

    iget-object v3, p0, LX/1Hyc;->LJJ:Landroid/view/View;

    sget-object v2, LX/0PmT;->LIZ:LX/0PmT;

    iget-object v1, p0, LX/1Hyc;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Hyc;->LJIJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PmT;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3, v0}, LX/1Hyc;->LJ(Landroid/view/View;Z)V

    return-void

    :cond_6
    const/16 v0, 0x8

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/16 v0, 0x8

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
