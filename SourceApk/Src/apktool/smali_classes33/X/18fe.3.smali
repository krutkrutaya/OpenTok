.class public final LX/18fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18gF;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/18gP;

.field public final synthetic LIZJ:LX/18fm;


# direct methods
.method public constructor <init>(LX/18fm;LX/18gP;)V
    .locals 0

    iput-object p2, p0, LX/18fe;->LIZIZ:LX/18gP;

    iput-object p1, p0, LX/18fe;->LIZJ:LX/18fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18bd;)LX/18gD;
    .locals 13

    iget-object v0, p0, LX/18fe;->LIZIZ:LX/18gP;

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/18bd;

    iget-object v1, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    const-string v0, "Favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, LX/18bd;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/18bd;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/18bd;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :goto_0
    new-instance v3, LX/18fU;

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-object v5, p1, LX/18bd;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v0, p0, LX/18fe;->LIZIZ:LX/18gP;

    invoke-virtual {v0}, LX/18gT;->getCategoryList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    const/4 v6, 0x1

    :goto_1
    iget-object v1, p0, LX/18fe;->LIZJ:LX/18fm;

    iget-object v7, v1, LX/18fm;->LLLFZ:LX/18A1;

    iget-object v8, v1, LX/18fm;->LLLI:Landroid/app/Activity;

    iget-object v9, v1, LX/18fm;->LLLII:LX/1SgD;

    new-instance v11, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v11, v1, p1, v0}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(LX/18fm;LX/18bd;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    iget-object v1, p0, LX/18fe;->LIZJ:LX/18fm;

    const/16 v0, 0x8

    invoke-direct {v12, v1, p1, v0}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(LX/18fm;LX/18bd;I)V

    invoke-direct/range {v3 .. v12}, LX/18fU;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLX/18A1;Landroid/app/Activity;LX/1SgD;ZLkotlin/jvm/internal/AwS432S0200000_31_I1;Lkotlin/jvm/internal/AwS432S0200000_31_I1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    iget-object v1, p0, LX/18fe;->LIZJ:LX/18fm;

    const/4 v0, 0x3

    invoke-direct {v2, v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(LX/18fm;LX/18bd;LX/18fe;I)V

    iput-object v2, v3, LX/18gD;->LLJZIJLIL:LX/02zD;

    return-object v3

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method
