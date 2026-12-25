.class public final LX/0xDh;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0xDb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xDb;",
        ">;",
        "LX/0NAY;",
        "LX/0xDb;"
    }
.end annotation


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

.field public static final LLJJJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0xDh;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0xDi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDh;

    const-string v1, "beautyApiComponent"

    const-string v0, "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDh;

    const-string v1, "beautyPanelApiComponent"

    const-string v0, "getBeautyPanelApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDh;

    const-string v1, "cameraViewControl"

    const-string v0, "getCameraViewControl()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/CameraViewControlBridge;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0xDh;->LLJJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xDh;->LLJJJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xDh;->LL:LX/1SgD;

    iput-object p0, p0, LX/0xDh;->LLJJIJI:LX/0xDh;

    invoke-virtual {p0}, LX/0xDh;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ld24/a;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xDh;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xDh;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xDM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xDh;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xDh;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0tZC;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xDh;->LLJJJ:LX/03Ch;

    new-instance v1, LX/0xDi;

    invoke-static {}, LX/0xMS;->LIZ()LX/0xDj;

    move-result-object v0

    invoke-interface {v0}, LX/0xDj;->LIZ()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0xDi;-><init>(Z)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xDh;->LLJJJIL:LX/03gf;

    return-void
.end method

.method private final s3()Ld24/a;
    .locals 3

    iget-object v2, p0, LX/0xDh;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xDh;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    return-object v0
.end method

.method private final u3()LX/0xDM;
    .locals 3

    iget-object v2, p0, LX/0xDh;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xDh;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDM;

    return-object v0
.end method


# virtual methods
.method public d81()Z
    .locals 1

    invoke-static {}, LX/0xMP;->LIZ()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xDh;->LLJJIJI:LX/0xDh;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xDh;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0xDh;->d81()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xDh;->getDiContainer()LX/1SgD;

    move-result-object v3

    const-class v2, Ld24/a;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x122

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xDh;I)V

    invoke-static {v3, v2, v1}, LX/01Dc;->LIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, LX/0xDh;->d81()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v2, LX/0xDM;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x123

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xDh;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public r3()LX/0xDh;
    .locals 1

    iget-object v0, p0, LX/0xDh;->LLJJIJI:LX/0xDh;

    return-object v0
.end method

.method public r71(Z)V
    .locals 6

    invoke-virtual {p0}, LX/0xDh;->d81()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0xDh;->sh()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDi;

    iget-boolean v4, v0, LX/0xDi;->LIZ:Z

    invoke-direct {p0}, LX/0xDh;->s3()Ld24/a;

    move-result-object v3

    if-eqz v3, :cond_1

    xor-int/lit8 v2, v4, 0x1

    invoke-static {}, LX/1c3d;->LIZJ()I

    move-result v1

    const v0, 0x7f118020

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-interface {v3, v2, v5, p1}, Ld24/a;->eQ0(ZZZ)V

    :cond_1
    invoke-virtual {p0}, LX/0xDh;->sh()LX/03gf;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xDi;

    invoke-direct {v0, v1}, LX/0xDi;-><init>(Z)V

    invoke-interface {v3, v2, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-direct {p0}, LX/0xDh;->u3()LX/0xDM;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0xDM;->ys2()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0xDM;->Zu(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0xDh;->sh()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDi;

    iget-boolean v4, v0, LX/0xDi;->LIZ:Z

    invoke-direct {p0}, LX/0xDh;->s3()Ld24/a;

    move-result-object v1

    if-eqz v1, :cond_6

    xor-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v0, v5, v5}, Ld24/a;->eQ0(ZZZ)V

    :cond_6
    invoke-virtual {p0}, LX/0xDh;->sh()LX/03gf;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xDi;

    invoke-direct {v0, v1}, LX/0xDi;-><init>(Z)V

    invoke-interface {v3, v2, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method

.method public sh()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "LX/0xDi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xDh;->LLJJJIL:LX/03gf;

    return-object v0
.end method

.method public final v3()LX/0tZC;
    .locals 3

    iget-object v2, p0, LX/0xDh;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xDh;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tZC;

    return-object v0
.end method

.method public wK0(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0xDh;->sh()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDi;

    iget-boolean v0, v0, LX/0xDi;->LIZ:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xDh;->r71(Z)V

    :cond_0
    return-void
.end method
