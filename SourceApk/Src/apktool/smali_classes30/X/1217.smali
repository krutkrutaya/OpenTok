.class public final LX/1217;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public final LJ:Landroidx/fragment/app/Fragment;

.field public final LJFF:LX/1218;

.field public final LJI:LX/120S;

.field public final LJII:LX/031L;

.field public final LJIIIIZZ:LX/05hh;

.field public final LJIIIZ:LX/1219;

.field public LJIIJ:Z

.field public LJIIJJI:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;Landroidx/fragment/app/Fragment;LX/1218;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1217;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1217;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1217;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1217;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput-object p5, p0, LX/1217;->LJ:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/1217;->LJFF:LX/1218;

    const v0, 0x7f0a7cec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/120S;

    iput-object v2, p0, LX/1217;->LJI:LX/120S;

    const v0, 0x7f0a1029

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, p0, LX/1217;->LJII:LX/031L;

    const v0, 0x7f0a8184

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1217;->LJIIIIZZ:LX/05hh;

    new-instance v0, LX/1219;

    invoke-direct {v0, v2, v1}, LX/1219;-><init>(LX/120S;LX/031L;)V

    iput-object v0, p0, LX/1217;->LJIIIZ:LX/1219;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1217;->LIZ:Landroid/view/View;

    const v0, 0x7f0a93fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/View;

    iget-object v1, p0, LX/1217;->LIZ:Landroid/view/View;

    const v0, 0x7f0a2e9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1217;->LIZ:Landroid/view/View;

    const v0, 0x7f0a9400

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, LX/1217;->LJI:LX/120S;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
