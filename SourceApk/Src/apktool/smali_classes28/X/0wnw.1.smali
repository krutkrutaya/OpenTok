.class public final LX/0wnw;
.super Lcom/ss/android/ugc/slideslip/j6;
.source "SourceFile"

# interfaces
.implements LX/0PSn;


# static fields
.field public static final LLZIL:LX/0wnx;

.field public static final synthetic LLZILL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLZL:I


# instance fields
.field public final LLLZZIL:LX/03Ch;

.field public final LLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0wnw;

    const-string v2, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0wnw;->LLZILL:[LX/02zm;

    new-instance v0, LX/0wnx;

    invoke-direct {v0}, LX/0wnx;-><init>()V

    sput-object v0, LX/0wnw;->LLZIL:LX/0wnx;

    const/16 v0, 0x8

    sput v0, LX/0wnw;->LLZL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/slideslip/j6;-><init>(LX/0JGm;LX/1SgD;)V

    invoke-virtual {p0}, LX/0258;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xAv;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wnw;->LLLZZIL:LX/03Ch;

    const/16 v0, 0x1b2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wnw;->LLZ:LX/02zH;

    return-void
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0wnw;->LLLZZIL:LX/03Ch;

    sget-object v1, LX/0wnw;->LLZILL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method


# virtual methods
.method public I6()Z
    .locals 1

    iget-object v0, p0, LX/0wnw;->LLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public Jn2()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/slideslip/j6;->LLLLILI:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public el2(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/j6;->Kp()LX/03nz;

    move-result-object v1

    if-eqz p1, :cond_0

    sget-object v0, LX/0wmP;->RED:LX/0wmP;

    :goto_0
    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0wmP;->WHITE:LX/0wmP;

    goto :goto_0
.end method

.method public fh2()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/slideslip/j6;->LLLLILI:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/slideslip/j6;->onCreate()V

    invoke-direct {p0}, LX/0wnw;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xAv;->EX1(LX/0PSn;)V

    return-void
.end method
