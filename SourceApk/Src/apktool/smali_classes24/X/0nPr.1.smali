.class public final LX/0nPr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nBn;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/0pFM;

.field public final LLJJIJIL:LX/03Ch;

.field public LLJJJ:LX/0oZ2;

.field public final LLJJJIL:LX/0ykE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0nPr;

    const-string v1, "publishEditModel"

    const-string v0, "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0nPr;

    const-string v1, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nPr;

    const-string v1, "originalToolbarApi"

    const-string v0, "getOriginalToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nPr;

    const-string v1, "titlebarApi"

    const-string v0, "getTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0nPr;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nPr;->LL:LX/1SgD;

    iput-object p2, p0, LX/0nPr;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    new-instance v1, LX/0pFM;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LX/0pFM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0nPr;->LLJJIJIIJIL:LX/0pFM;

    invoke-static {p1}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0nJ2;->LL:LX/0nJ2;

    :goto_0
    iput-object v0, p0, LX/0nPr;->LLJJIJIL:LX/03Ch;

    invoke-static {p1}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x4a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nPr;I)V

    iget-object v0, v2, LX/0nCa;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-static {v0, p2, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-class v0, LX/0nYd;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nPr;->LLJJJIL:LX/0ykE;

    return-void

    :cond_1
    const-class v0, LX/0nqa;

    invoke-static {p1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0oZ2;)V
    .locals 6

    iget-object v0, p0, LX/0nPr;->LL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nPr;->LIZIZ()LX/0nqa;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0nPr;->LLJJJ:LX/0oZ2;

    :cond_0
    iget-boolean v4, p1, LX/0oZ2;->LIZ:Z

    iget-boolean v0, p1, LX/0oZ2;->LIZIZ:Z

    iget-boolean v2, p1, LX/0oZ2;->LIZJ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0nPr;->LLJJIJIIJIL:LX/0pFM;

    sget-object v0, LX/0nPr;->LLJJJJ:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0pFM;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0opl;->I70()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0nPr;->LIZIZ()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v4}, LX/0nqM;->fi2(ZZ)V

    :cond_2
    iget-object v1, p0, LX/0nPr;->LLJJJIL:LX/0ykE;

    sget-object v3, LX/0nPr;->LLJJJJ:[LX/02zm;

    const/4 v2, 0x3

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYd;

    invoke-interface {v0, v4}, LX/0nYd;->tF1(Z)V

    iget-object v1, p0, LX/0nPr;->LLJJJIL:LX/0ykE;

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZf;

    invoke-interface {v0, v4}, LX/0nZf;->ku0(Z)V

    invoke-virtual {p0}, LX/0nPr;->LIZIZ()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v5}, LX/0nqM;->Lv0(IZ)V

    :cond_3
    iget-object v1, p0, LX/0nPr;->LLJJJIL:LX/0ykE;

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYd;

    invoke-interface {v0, v4}, LX/0nYd;->gy1(Z)V

    return-void

    :cond_4
    invoke-static {}, LX/0nPc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nPr;->LIZIZ()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nqM;->ag()V

    goto :goto_0
.end method

.method public final LIZIZ()LX/0nqa;
    .locals 3

    iget-object v0, p0, LX/0nPr;->LL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nPr;->LL:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nCa;->LIZ()LX/0nqa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0nPr;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0nPr;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nPr;->LL:LX/1SgD;

    return-object v0
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
