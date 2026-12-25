.class public final LX/01dV;
.super LX/00Qk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00Qk<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/01dV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01dV;

    invoke-direct {v0}, LX/01dV;-><init>()V

    sput-object v0, LX/01dV;->LIZ:LX/01dV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Qk;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/android/btm/api/PageProp;)V
    .locals 12

    move-object v8, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/02Np;

    invoke-direct {v0, v7, p1, v8}, LX/02Np;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/android/btm/api/PageProp;)V

    const-string v3, "ActivityFilter_onCreated"

    invoke-static {v3, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    new-instance v0, LX/02Nq;

    invoke-direct {v0}, LX/02Nq;-><init>()V

    invoke-static {v3, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    sget-object v0, LX/00vH;->LIZ:LX/00vH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "page_info_stack"

    const-class v0, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    invoke-static {p1, v1, v0}, LX/00vH;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/01U5;->LJ:LX/01U5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01U5;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/003N;->LIZ:Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/003N;->LIZ:Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    sput-object v5, LX/003N;->LIZ:Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    :cond_1
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_2
    const/4 v9, 0x1

    :goto_1
    sget-object v0, LX/01QR;->LIZ:LX/01QR;

    invoke-static {p0}, LX/01QR;->LIZ(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v9, :cond_c

    sget-boolean v0, LX/00Wl;->LIZ:Z

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    invoke-static {p0, v8, v10, v0}, LX/00Wl;->LIZJ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/PageProp;ZLcom/bytedance/android/btm/impl/page/model/PageInfoStack;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v4

    :goto_2
    if-eqz v10, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/01QU;->LJIIJJI(Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "top_node_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-nez v9, :cond_6

    if-nez v10, :cond_6

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    new-instance v6, LX/02Nr;

    invoke-direct/range {v6 .. v11}, LX/02Nr;-><init>(Ljava/lang/String;Lcom/bytedance/android/btm/api/PageProp;ZZLX/03KJ;)V

    invoke-static {v3, v6}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/01oz;

    invoke-direct {v2, p0}, LX/01oz;-><init>(Landroid/app/Activity;)V

    iget-object v0, v2, LX/01oz;->LLJJIJIIJIL:LX/02AZ;

    iput-boolean v9, v0, LX/02AZ;->LLJJJIL:Z

    iput-boolean v10, v0, LX/02AZ;->LLJJJJ:Z

    if-eqz p1, :cond_8

    const-string v0, "node_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/01oz;->LLJJIJIIJIL:LX/02AZ;

    invoke-virtual {v0, v1, v2}, LX/02AZ;->LJFF(Ljava/lang/String;LX/01oz;)V

    :cond_7
    const-string v0, "tree_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v2, LX/01oz;->LL:Ljava/lang/String;

    :cond_9
    iput-object v0, v2, LX/01oz;->LL:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v0, "page_tree"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, LX/01oz;->LJII(Ljava/lang/String;)V

    :cond_a
    new-instance v1, LX/02Nl;

    invoke-direct {v1, v6, v9, v10, v2}, LX/02Nl;-><init>(Ljava/lang/String;ZZLX/01oz;)V

    const-string v0, "ActivityFilter_buildPageTree"

    invoke-static {v0, v1}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/00wi;->LIZLLL(LX/01oz;)V

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iput-object v5, v2, LX/01oz;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/00wU;->BackProcess:LX/00wU;

    iput-object v0, v2, LX/01oz;->LLJJJJ:LX/00wU;

    iget-object v1, v2, LX/01oz;->LLJJJJJIL:LX/00wV;

    if-eqz v1, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/00wV;->LIZIZ:Ljava/lang/Boolean;

    :cond_b
    invoke-static {p0, v2, v4}, LX/00Qk;->LIZ(Ljava/lang/Object;LX/01oz;Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    goto :goto_3

    :cond_c
    move-object v4, v5

    goto/16 :goto_2

    :cond_d
    if-nez v8, :cond_2

    invoke-static {p0}, LX/013u;->LIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v8

    if-nez v8, :cond_2

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v1, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;
    .locals 1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1, p2}, LX/01dV;->LJII(Landroid/app/Activity;LX/00wk;)LX/01Sl;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroid/app/Activity;LX/00wk;)LX/01Sl;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/02Nm;

    invoke-direct {v0, v4, p2}, LX/02Nm;-><init>(Ljava/lang/String;LX/00wk;)V

    const-string v3, "ActivityFilter_isResumeFiltered"

    invoke-static {v3, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1, p2}, LX/00Qk;->LIZIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/02Nn;

    invoke-direct {v0, v4, v1}, LX/02Nn;-><init>(Ljava/lang/String;LX/01Sl;)V

    invoke-static {v3, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getNativeState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->RESUMED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    if-eq v1, v0, :cond_2

    new-instance v0, LX/02No;

    invoke-direct {v0, v4}, LX/02No;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01Sl;->NativeStateError:LX/01Sl;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method
