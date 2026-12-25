.class public final LX/186n;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/186o;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/186o;",
        ">;",
        "LX/186o;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/186n;

    const-string v2, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/186n;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/186n;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/186n;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0NGP;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/186n;->LLJJIJI:LX/03Ch;

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/186n;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/186n;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/186n;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method private final s3()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/186n;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/186n;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method private final u3()LX/186k;
    .locals 1

    iget-object v0, p0, LX/186n;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/186k;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    invoke-virtual {p0}, LX/186n;->r3()LX/186o;

    move-result-object v0

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/186n;->LL:LX/1SgD;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/186n;->u3()LX/186k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/186k;->LJI:LX/186v;

    sget-object v1, LX/186v;->UNINITIALIZED:LX/186v;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/186k;->LJFF:LX/18LP;

    invoke-static {}, LX/186k;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-static {v1}, LX/186k;->LIZIZ(LX/186v;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-virtual {p0}, LX/186n;->wb2()V

    invoke-direct {p0}, LX/186n;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/189K;->LJJIJ(Z)V

    :cond_0
    invoke-direct {p0}, LX/186n;->s3()LX/0NGP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NGP;->JJ2(Z)V

    invoke-direct {p0}, LX/186n;->u3()LX/186k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/186v;->IDLE:LX/186v;

    invoke-static {v0}, LX/186k;->LIZIZ(LX/186v;)V

    invoke-super {p0}, LX/01eG;->onResume()V

    return-void
.end method

.method public r3()LX/186o;
    .locals 1

    iget-object v0, p0, LX/186n;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/186o;

    return-object v0
.end method

.method public rj2()V
    .locals 3

    invoke-direct {p0}, LX/186n;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/189K;->LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJL:Z

    :cond_0
    invoke-direct {p0}, LX/186n;->u3()LX/186k;

    move-result-object v2

    invoke-direct {p0}, LX/186n;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0dbU;->AUDIO_LOOP:LX/0dbU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/186k;->LJFF:LX/18LP;

    sput-object v0, LX/186k;->LIZIZ:LX/0dbU;

    invoke-static {}, LX/186k;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/186v;->INITIALIZED:LX/186v;

    invoke-static {v0}, LX/186k;->LIZIZ(LX/186v;)V

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/186k;->LIZLLL(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public wb2()V
    .locals 3

    invoke-direct {p0}, LX/186n;->u3()LX/186k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/186k;->LIZJ()V

    invoke-direct {p0}, LX/186n;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->IDLE:Lcom/ss/android/vesdk/VEEditor$VEState;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/186n;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/189K;->LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJL:Z

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, LX/186n;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->LJJJJJ()V

    :cond_0
    invoke-direct {p0}, LX/186n;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0NGP;->JJ2(Z)V

    :cond_1
    invoke-direct {p0}, LX/186n;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/189K;->LJFF:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJL:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
