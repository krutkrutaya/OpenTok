.class public final LX/0xDd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oAz;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0oAz<",
        "LX/0xeu;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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

.field public final LLJJIJI:LX/0ykE;

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/0ykE;

.field public final LLJJJ:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDd;

    const-string v1, "cameraComponent"

    const-string v0, "getCameraComponent()Lcom/ss/android/ugc/aweme/social/creation/record/launch/component/SocialCameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDd;

    const-string v1, "cameraApi"

    const-string v0, "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDd;

    const-string v1, "frontFlashApi"

    const-string v0, "getFrontFlashApi()Lcom/ss/android/ugc/gamora/recorder/frontflash/FrontFlashApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0xDd;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xDd;->LL:LX/1SgD;

    const-class v0, LX/0xDc;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xDd;->LLJJIJI:LX/0ykE;

    const-class v0, LX/0xXp;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xDd;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, LX/0xbH;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xDd;->LLJJIJIL:LX/0ykE;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    invoke-virtual {p0}, LX/0xDd;->LIZJ()LX/0xDc;

    move-result-object v0

    invoke-interface {v0}, LX/0xDc;->dj0()LX/03gQ;

    move-result-object v1

    new-instance v3, LX/0yUg;

    const/16 v0, 0xf

    invoke-direct {v3, v1, v0}, LX/0yUg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Bxh;->LIZIZ:LX/0Bxj;

    new-instance v1, LX/0xDe;

    invoke-virtual {p0}, LX/0xDd;->LIZJ()LX/0xDc;

    move-result-object v0

    invoke-interface {v0}, LX/0xDc;->dj0()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0xDe;-><init>(Z)V

    invoke-static {v3, v4, v2, v1}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0xDd;->LLJJJ:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-virtual {p0}, LX/0xDd;->LIZJ()LX/0xDc;

    move-result-object v0

    invoke-interface {v0}, LX/0xDc;->gi2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xDd;->LIZJ()LX/0xDc;

    move-result-object v0

    invoke-interface {v0}, LX/0xDc;->gK()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xDd;->LLJJIJIL:LX/0ykE;

    sget-object v0, LX/0xDd;->LLJJJIL:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xbH;

    invoke-interface {v1}, LX/0xbH;->getNextFlashMode()I

    move-result v0

    invoke-interface {v1, v0}, LX/0xbH;->ir(I)V

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0}, LX/0xDd;->LIZJ()LX/0xDc;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0xDc;->fR(Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0xDd;->LLJJIJIIJIL:LX/0ykE;

    sget-object v3, LX/0xDd;->LLJJJIL:[LX/02zm;

    aget-object v0, v3, v4

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->getNextFlashMode()I

    move-result v2

    iget-object v1, p0, LX/0xDd;->LLJJIJIIJIL:LX/0ykE;

    aget-object v0, v3, v4

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0, v2}, LX/0xOl;->ir(I)V

    iget-object v1, p0, LX/0xDd;->LLJJIJIL:LX/0ykE;

    aget-object v0, v3, v5

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbH;

    invoke-interface {v0, v2}, LX/0xbH;->cL(I)V

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0oAx;)V
    .locals 0

    invoke-static {p0, p1}, LX/0oAw;->LIZ(LX/0oAz;LX/0oAx;)V

    return-void
.end method

.method public final LIZJ()LX/0xDc;
    .locals 3

    iget-object v2, p0, LX/0xDd;->LLJJIJI:LX/0ykE;

    sget-object v1, LX/0xDd;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDc;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xDd;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0xDe;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xDd;->LLJJJ:LX/07lr;

    return-object v0
.end method
