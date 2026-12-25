.class public final LX/0xd3;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xd5;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xd5;",
        ">;",
        "LX/0xd5;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:LX/0xd6;

.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:I

.field public static final LLJL:Ljava/lang/String;


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:I

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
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

    const-class v3, LX/0xd3;

    const-string v2, "recordTooltipComponent"

    const-string v0, "getRecordTooltipComponent()Lcom/ss/android/ugc/gamora/recorder/tooltip/RecordTooltipApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xd3;->LLJJL:[LX/02zm;

    new-instance v0, LX/0xd6;

    invoke-direct {v0}, LX/0xd6;-><init>()V

    sput-object v0, LX/0xd3;->LLJJJJLIIL:LX/0xd6;

    const/16 v0, 0x8

    sput v0, LX/0xd3;->LLJJLIIIJLLLLLLLZ:I

    const-string v0, "RecordAITheaterComponent"

    sput-object v0, LX/0xd3;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xd3;->LL:LX/1SgD;

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xd3;->LLJJIJI:LX/02zH;

    invoke-virtual {p0}, LX/0xd3;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0o0X;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xd3;->LLJJIJIIJIL:LX/03Ch;

    const/16 v0, 0x14e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xd3;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xd3;->LLJJJIL:LX/02zH;

    const/16 v0, 0x14c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xd3;->LLJJJJ:LX/02zH;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xd3;->LLJJJJJIL:LX/025S;

    return-void
.end method

.method private final Y3()LX/0xd4;
    .locals 1

    iget-object v0, p0, LX/0xd3;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xd4;

    return-object v0
.end method

.method private final a4()Z
    .locals 1

    iget-object v0, p0, LX/0xd3;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final d4()V
    .locals 5

    invoke-virtual {p0}, LX/0xd3;->G31()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0xd3;->u3()LX/0OPy;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/0xd3;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_6

    invoke-interface {v4}, LX/0OPy;->LJIJI()I

    move-result v1

    iget v0, p0, LX/0xd3;->LLJJJ:I

    add-int/2addr v1, v0

    invoke-interface {v4, v1}, LX/0OPy;->LJIJ(I)V

    invoke-interface {v4, v3}, LX/0OPy;->LJIIL(I)V

    :goto_0
    invoke-interface {v4}, LX/0OPy;->LJIJI()I

    move-result v1

    invoke-direct {p0}, LX/0xd3;->r3()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/097O;->LIZLLL()I

    move-result v2

    :cond_2
    if-lt v1, v2, :cond_4

    invoke-interface {v4}, LX/0OPy;->LJIIZILJ()V

    :cond_3
    :goto_1
    sget-object v2, LX/0FBe;->LIZIZ:LX/0FBe;

    sget-object v1, LX/0xd3;->LLJL:Ljava/lang/String;

    const-string v0, "update ai theater banner keva"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v4}, LX/0OPy;->LJIILJJIL()I

    move-result v1

    invoke-direct {p0}, LX/0xd3;->r3()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/097O;->LJIIJ()I

    move-result v0

    :goto_2
    if-lt v1, v0, :cond_3

    invoke-interface {v4}, LX/0OPy;->LJIIIZ()V

    invoke-interface {v4, v3}, LX/0OPy;->LJIIL(I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    goto :goto_2

    :cond_6
    invoke-interface {v4}, LX/0OPy;->LJIILJJIL()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v0}, LX/0OPy;->LJIIL(I)V

    goto :goto_0
.end method

.method private final r3()LX/097O;
    .locals 1

    iget-object v0, p0, LX/0xd3;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097O;

    return-object v0
.end method

.method private final u3()LX/0OPy;
    .locals 1

    iget-object v0, p0, LX/0xd3;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPy;

    return-object v0
.end method

.method private final v3()LX/0o0X;
    .locals 3

    iget-object v2, p0, LX/0xd3;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xd3;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0X;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic CI2()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0xd3;->LLJJJJJIL:LX/025S;

    return-object v0
.end method

.method public E3()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xd3;->LLJJJJJIL:LX/025S;

    return-object v0
.end method

.method public G31()Z
    .locals 1

    invoke-direct {p0}, LX/0xd3;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xd3;->Y3()LX/0xd4;

    move-result-object v0

    iget-object v0, v0, LX/0xd4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Lr2(LX/0txk;)V
    .locals 0

    return-void
.end method

.method public Z0()V
    .locals 2

    iget v0, p0, LX/0xd3;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xd3;->LLJJJ:I

    iget-object v1, p0, LX/0xd3;->LLJJJJJIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0xd3;->s3()LX/0xd5;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xd3;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xd3;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xd3;->v3()LX/0o0X;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0xd3;->Y3()LX/0xd4;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0o0X;->Cq(LX/0nyX;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0xd3;->d4()V

    return-void
.end method

.method public s3()LX/0xd5;
    .locals 0

    return-object p0
.end method
