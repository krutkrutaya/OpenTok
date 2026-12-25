.class public final LX/1H6P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:LX/1KjG;

.field public LJ:LX/1KjG;

.field public LJFF:LX/1KjG;

.field public LJI:LX/1KjG;

.field public LJII:LX/1Elj;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1KjG;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;LX/033M;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1H6P;->LIZ:LX/033M;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p1, v5}, LX/00fM;->LJJLIIIJLLLLLLLZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v3, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a1196

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-static {v3, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v7}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a8a4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v6, v6}, LX/00DJ;-><init>(II)V

    const/4 v2, 0x0

    iput v2, v0, LX/00DJ;->startToStart:I

    iput v2, v0, LX/00DJ;->topToTop:I

    invoke-static {v1, v0}, LX/00fM;->W5(Landroid/view/ViewStub;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v7}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a8a85

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v6, v6}, LX/00DJ;-><init>(II)V

    iput v2, v0, LX/00DJ;->endToEnd:I

    iput v2, v0, LX/00DJ;->topToTop:I

    invoke-static {v1, v0}, LX/00fM;->W5(Landroid/view/ViewStub;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v7}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0df8

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v6, v6}, LX/00DJ;-><init>(II)V

    iput v2, v0, LX/00DJ;->startToStart:I

    iput v2, v0, LX/00DJ;->bottomToBottom:I

    invoke-static {v1, v0}, LX/00fM;->W5(Landroid/view/ViewStub;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v7}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0e42

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v6, v6}, LX/00DJ;-><init>(II)V

    iput v2, v0, LX/00DJ;->endToEnd:I

    iput v2, v0, LX/00DJ;->bottomToBottom:I

    invoke-static {v1, v0}, LX/00fM;->W5(Landroid/view/ViewStub;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v3, p0, LX/1H6P;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x47d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1H6P;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1H6P;->LIZJ:LX/02zH;

    sget-object v0, LX/1Elj;->LL:LX/1Elj;

    iput-object v0, p0, LX/1H6P;->LJII:LX/1Elj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1H6P;->LJIIIIZZ:Ljava/util/List;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewStub must have a non-null ViewGroup viewParent"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/1KjG;IZZ)LX/1KjG;
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/1Gvs;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-nez p2, :cond_0

    new-instance p2, LX/1KjG;

    iget-object v0, p0, LX/1H6P;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object v0, p0, LX/1H6P;->LIZ:LX/033M;

    invoke-direct {p2, v1, v0}, LX/1KjG;-><init>(Landroid/view/ViewStub;LX/033M;)V

    :cond_0
    if-eqz p5, :cond_3

    iget-object v0, p0, LX/1H6P;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x47e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1H6P;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x47f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1H6P;I)V

    invoke-virtual {p2, p1, p4, v2, v1}, LX/1KjG;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object p2

    :cond_2
    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/1KjG;->LIZIZ()V

    return-object p2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p2, p1, p4, v0, v0}, LX/1KjG;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KjG;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [LX/1KjG;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1H6P;->LIZLLL:LX/1KjG;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/1H6P;->LJ:LX/1KjG;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1H6P;->LJFF:LX/1KjG;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/1H6P;->LJI:LX/1KjG;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
