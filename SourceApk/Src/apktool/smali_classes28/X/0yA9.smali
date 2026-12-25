.class public LX/0yA9;
.super Lcom/ss/android/ugc/gamora/editor/sticker/panel/a;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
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
.field public final LLL:LX/1SgD;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0yA9;

    const-string v2, "musicController"

    const-string v0, "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0yA9;->LLLFFI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/a;-><init>(LX/1SgD;LX/0JGm;I)V

    iput-object p1, p0, LX/0yA9;->LLL:LX/1SgD;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/a;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0otE;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yA9;->LLLF:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1f2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yA9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yA9;->LLLFF:LX/02zH;

    return-void
.end method

.method private final a4()LX/0otE;
    .locals 3

    iget-object v2, p0, LX/0yA9;->LLLF:LX/03Ch;

    sget-object v1, LX/0yA9;->LLLFFI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    return-object v0
.end method

.method private final d4()V
    .locals 4

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-direct {p0}, LX/0yA9;->a4()LX/0otE;

    move-result-object v0

    invoke-interface {v0}, LX/0otE;->Eu()Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v3, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method


# virtual methods
.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yA9;->LLL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0yA9;->d4()V

    return-void
.end method

.method public u3()Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;
    .locals 1

    iget-object v0, p0, LX/0yA9;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    return-object v0
.end method
