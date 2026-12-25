.class public final LX/0wsR;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wtM;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wtM;",
        ">;",
        "LX/0wtM;",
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

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0wtM;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0wsR;

    const-string v2, "chooseMusicComponent"

    const-string v0, "getChooseMusicComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0wsR;->LLJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0wsR;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0wsR;->LL:LX/1SgD;

    iput-object p0, p0, LX/0wsR;->LLJJIJI:LX/0wtM;

    invoke-virtual {p0}, LX/0wsR;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0wwu;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wsR;->LLJJIJIIJIL:LX/03Ch;

    invoke-direct {p0}, LX/0wsR;->s3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->Bt2()LX/01eO;

    move-result-object v0

    invoke-static {v0}, LX/00T8;->LIZ(LX/01eO;)LX/03gM;

    move-result-object v1

    new-instance v3, LX/0yUg;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, LX/0yUg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bxh;->LIZIZ:LX/0Bxj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2, v1, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0wsR;->LLJJIJIL:LX/03gQ;

    return-void
.end method

.method private final s3()LX/0wwu;
    .locals 3

    iget-object v2, p0, LX/0wsR;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0wsR;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwu;

    return-object v0
.end method


# virtual methods
.method public LJFF()V
    .locals 2

    invoke-direct {p0}, LX/0wsR;->s3()LX/0wwu;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0wwu;->lg2(Z)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0wsR;->LLJJIJI:LX/0wtM;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wsR;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0wtM;
    .locals 1

    iget-object v0, p0, LX/0wsR;->LLJJIJI:LX/0wtM;

    return-object v0
.end method

.method public rG0()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wsR;->LLJJIJIL:LX/03gQ;

    return-object v0
.end method
