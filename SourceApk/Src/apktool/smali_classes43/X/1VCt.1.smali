.class public final LX/1VCt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VCu;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1VCu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VCq;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VCq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v2, v0, [LX/1VCu;

    new-instance v1, LX/1VCU;

    invoke-direct {v1, p1}, LX/1VCU;-><init>(LX/1VCq;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1VCx;

    invoke-direct {v1, p1, p2, p3}, LX/1VCx;-><init>(LX/1VCq;Ljava/util/Map;Ljava/util/Map;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/1VCd;

    invoke-direct {v1, p1}, LX/1VCd;-><init>(LX/1VCq;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/1VDB;

    invoke-direct {v1, p1}, LX/1VDB;-><init>(LX/1VCq;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1VCt;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1VCu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VCt;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final V1(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V

    invoke-virtual {p0, v1}, LX/1VCt;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final W62(IZ)V
    .locals 0

    return-void
.end method

.method public final Xo0(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1VCt;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Zy(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1VCt;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final aa(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1VCt;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final gn(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1VCt;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, LX/1VCt;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VCt;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VCt;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VCt;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/view/View;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, LX/1VCt;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a8875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11315a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
