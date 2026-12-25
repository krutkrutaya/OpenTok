.class public final LX/1N16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1N1D;


# static fields
.field public static LJ:LX/1N17;

.field public static LJFF:LX/1N17;


# instance fields
.field public LIZ:LX/0O3x;

.field public LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LIZJ:LX/1N17;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)Landroidx/lifecycle/MutableLiveData;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1N1E;",
            ">;"
        }
    .end annotation

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sget-object v3, LX/1Hm3;->LIZ:LX/1J6R;

    invoke-virtual {p0}, LX/1N16;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {p0}, LX/1N16;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz p1, :cond_2

    const/4 v8, 0x1

    :goto_0
    move v9, p2

    invoke-interface/range {v3 .. v9}, LX/1J6R;->LIZ(Ljava/lang/String;Ljava/lang/String;JIZ)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0NqH;

    invoke-direct {v0, p0, v2, p1}, LX/0NqH;-><init>(LX/1N16;Landroidx/lifecycle/MutableLiveData;Z)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-object v2

    :cond_2
    const/4 v8, 0x2

    goto :goto_0
.end method

.method public final LIZIZ()LX/1N17;
    .locals 1

    iget-object v0, p0, LX/1N16;->LIZJ:LX/1N17;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0O3x;
    .locals 1

    iget-object v0, p0, LX/1N16;->LIZ:LX/0O3x;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL()V
    .locals 2

    invoke-virtual {p0}, LX/1N16;->LIZJ()LX/0O3x;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0O3x;->setDefaultLoadingText(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1N16;->LIZJ()LX/0O3x;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0O3x;->setLoading(Z)V

    return-void
.end method

.method public final LJJIJLIJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1N16;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJJIL(Z)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, LX/1N16;->LIZIZ()LX/1N17;

    move-result-object v0

    iget-boolean v0, v0, LX/1N17;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1N16;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1N16;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1N16;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/1N16;->LIZ(ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIZ()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, LX/1N16;->LIZIZ()LX/1N17;

    move-result-object v0

    iget-boolean v0, v0, LX/1N17;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1N16;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1N16;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1N16;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1N16;->LIZ(ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJ(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1N16;->LIZJ()LX/0O3x;

    move-result-object v2

    invoke-virtual {p0}, LX/1N16;->LIZJ()LX/0O3x;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1125c7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0O3x;->setDefaultLoadingText(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/1N16;->LIZJ()LX/0O3x;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0O3x;->setLoading(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1N16;->LIZJ()LX/0O3x;

    move-result-object v2

    invoke-virtual {p0}, LX/1N16;->LIZJ()LX/0O3x;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1125f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0O3x;->setDefaultLoadingText(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 1

    iget-object v0, p0, LX/1N16;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
