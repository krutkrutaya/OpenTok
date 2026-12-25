.class public final LX/1Uxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uxc;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LLJJIJI:LX/1UyJ;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;LX/1UyJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uxa;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p2, p0, LX/1Uxa;->LLJJIJI:LX/1UyJ;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 1

    iget-object v0, p0, LX/1Uxa;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    return-object v0
.end method

.method public final LIZIZ(LX/1Mey;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Mey;",
            ")",
            "Ljava/util/List<",
            "LX/1UxX;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1Uxa;->LJFF(LX/1Mey;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1Mey;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Mey;",
            ")",
            "Ljava/util/List<",
            "LX/1UxX;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1Uxa;->LJFF(LX/1Mey;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1Mey;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Mey;",
            ")",
            "Ljava/util/List<",
            "LX/1UxO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Uxa;->LLJJIJI:LX/1UyJ;

    iget-object v1, v0, LX/1UyJ;->LIZLLL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OzE;

    new-instance v5, LX/1UxZ;

    invoke-direct {v5, p1, p0, v0}, LX/1UxZ;-><init>(LX/1Mey;LX/1Uxa;LX/0OzE;)V

    new-instance v4, LX/1UxO;

    new-instance v3, LX/1MWh;

    invoke-interface {v0}, LX/0OzE;->LJJI()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v0}, LX/0OzE;->LJJLIIIJJI()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/1MWh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3}, LX/1UxO;-><init>(LX/0mFY;LX/1MWh;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v7
.end method

.method public final LJ(LX/1Mey;)LX/1Uu0;
    .locals 1

    new-instance v0, LX/1Uu0;

    invoke-direct {v0, p0, p1}, LX/1Uu0;-><init>(LX/1Uxc;LX/1Mey;)V

    return-object v0
.end method

.method public final LJFF(LX/1Mey;Z)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Mey;",
            "Z)",
            "Ljava/util/List<",
            "LX/1UxX;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1Uxa;->LLJJIJI:LX/1UyJ;

    iget-object v0, v0, LX/1UyJ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OzE;

    invoke-interface {v5}, LX/0OzE;->LJJIIZI()LX/13du;

    move-result-object v0

    sget-object v1, LX/13dv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x1

    const/16 v7, 0xc

    const/4 v6, 0x0

    if-ne v0, v8, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1Uxa;->LLJJIJI:LX/1UyJ;

    iget-object v1, v0, LX/1UyJ;->LIZLLL:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OzE;

    new-instance v8, LX/1UxZ;

    invoke-direct {v8, p1, p0, v9}, LX/1UxZ;-><init>(LX/1Mey;LX/1Uxa;LX/0OzE;)V

    new-instance v3, LX/1Uxd;

    new-instance v2, LX/1UxJ;

    invoke-interface {v9}, LX/0OzE;->LJIIJJI()I

    move-result v1

    invoke-interface {v9}, LX/0OzE;->LJJLIIIJJI()I

    move-result v0

    invoke-direct {v2, v1, v0, v6, v7}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    invoke-interface {v9}, LX/0OzE;->LJJI()Ljava/lang/String;

    invoke-direct {v3, v2, v8}, LX/1Uxd;-><init>(LX/1UxJ;LX/1UxZ;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    instance-of v0, p1, LX/1UyE;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1UyE;

    new-instance v1, LX/1Uxb;

    invoke-direct {v1, p1, p0, v5}, LX/1Uxb;-><init>(LX/1Mey;LX/1Uxa;LX/0OzE;)V

    iget-object v0, v0, LX/1UyE;->LLJLIL:LX/1UyD;

    iput-object v1, v0, LX/1UyD;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    goto :goto_0

    :cond_2
    new-instance v3, LX/1UxV;

    new-instance v2, LX/1UxJ;

    invoke-interface {v5}, LX/0OzE;->LJIIJJI()I

    move-result v1

    invoke-interface {v5}, LX/0OzE;->LJJLIIIJJI()I

    move-result v0

    invoke-direct {v2, v1, v0, v6, v7}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v0, LX/1UxY;

    invoke-direct {v0, v5, p1, p0}, LX/1UxY;-><init>(LX/0OzE;LX/1Mey;LX/1Uxc;)V

    invoke-direct {v3, v2, v0, v8}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    new-instance v3, LX/1UxV;

    new-instance v2, LX/1UxJ;

    invoke-interface {v5}, LX/0OzE;->LJIIJJI()I

    move-result v1

    invoke-interface {v5}, LX/0OzE;->LJJLIIIJJI()I

    move-result v0

    invoke-direct {v2, v1, v0, v6, v7}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v1, LX/1UxY;

    invoke-direct {v1, v5, p1, p0}, LX/1UxY;-><init>(LX/0OzE;LX/1Mey;LX/1Uxc;)V

    invoke-interface {v5}, LX/0OzE;->enable()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v4
.end method
