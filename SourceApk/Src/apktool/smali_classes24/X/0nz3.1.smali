.class public final LX/0nz3;
.super Lcom/ss/android/ugc/gamora/editor/sticker/core/b;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final LLLLIILLL:LX/0nz4;

.field public static final synthetic LLLLIL:[LX/02zm;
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
.field public final LLLJIL:LX/1SgD;

.field public final LLLJL:LX/0JGm;

.field public final LLLL:I

.field public final LLLLII:Z

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:LX/03Ch;

.field public LLLLIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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

    const-class v3, LX/0nz3;

    const-string v2, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0nz3;->LLLLIL:[LX/02zm;

    new-instance v0, LX/0nz4;

    invoke-direct {v0}, LX/0nz4;-><init>()V

    sput-object v0, LX/0nz3;->LLLLIILLL:LX/0nz4;

    new-instance v1, LX/0oFk;

    invoke-direct {v1}, LX/0oFk;-><init>()V

    const-string v0, "tiktok_tts_audio"

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v3, v1, v2}, LX/0Fvn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string v1, "tts_instant_clone"

    new-instance v0, LX/0nz5;

    invoke-direct {v0}, LX/0nz5;-><init>()V

    invoke-static {v1, v3, v0, v2}, LX/0Fvn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;IZLX/0oWa;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/0nz3;->LLLJIL:LX/1SgD;

    iput-object p2, p0, LX/0nz3;->LLLJL:LX/0JGm;

    iput p3, p0, LX/0nz3;->LLLL:I

    iput-boolean p4, p0, LX/0nz3;->LLLLII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, p5, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0nz3;LX/0oWa;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nz3;->LLLLIIIILLL:LX/02zH;

    invoke-virtual {p0}, LX/0nz3;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0oZB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nz3;->LLLLIIL:LX/03Ch;

    return-void
.end method

.method private final s3()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/0nz3;->LLLLIIL:LX/03Ch;

    sget-object v1, LX/0nz3;->LLLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method private final v3()LX/0nz9;
    .locals 1

    iget-object v0, p0, LX/0nz3;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nz9;

    return-object v0
.end method


# virtual methods
.method public final E3(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0nz3;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nz3;->LLLJIL:LX/1SgD;

    return-object v0
.end method

.method public hide()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;->hide()V

    iget-object v1, p0, LX/0nz3;->LLLJL:LX/0JGm;

    invoke-direct {p0}, LX/0nz3;->v3()LX/0nz9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nz3;->LLLJL:LX/0JGm;

    invoke-direct {p0}, LX/0nz3;->v3()LX/0nz9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v5, p0, LX/0nz3;->LLLJL:LX/0JGm;

    iget v4, p0, LX/0nz3;->LLLL:I

    invoke-direct {p0}, LX/0nz3;->v3()LX/0nz9;

    move-result-object v3

    invoke-virtual {p0}, LX/0nz3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oog;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLI:LX/0oog;

    invoke-virtual {p0}, LX/0nz3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ons;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ons;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLII:LX/0ons;

    invoke-virtual {p0}, LX/0nz3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0omc;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omc;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIL:LX/0omc;

    const-string v0, "EditStickerScene"

    invoke-virtual {v5, v4, v3, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;->r3()LX/0obv;

    invoke-direct {p0}, LX/0nz3;->v3()LX/0nz9;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0obv;->ow2(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;)V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v3, LX/0ol4;

    invoke-virtual {p0}, LX/0nz3;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nz3;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nz3;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-direct {p0}, LX/0nz3;->s3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0oZB;->lT2(LX/0obv;)V

    iget-object v0, p0, LX/0nz3;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0nz3;->s3()LX/0oZB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oZB;->lT2(LX/0obv;)V

    return-void
.end method

.method public show()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;->show()V

    iget-object v1, p0, LX/0nz3;->LLLJL:LX/0JGm;

    invoke-direct {p0}, LX/0nz3;->v3()LX/0nz9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nz3;->LLLJL:LX/0JGm;

    invoke-direct {p0}, LX/0nz3;->v3()LX/0nz9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void
.end method

.method public tW()V
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nz3;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0ol4;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol4;->GB2()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;->tW()V

    return-void
.end method

.method public final u3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nz3;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public yj2()V
    .locals 4

    invoke-direct {p0}, LX/0nz3;->v3()LX/0nz9;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v2, v0, [LX/0Aql;

    const/4 v1, 0x0

    sget-object v0, LX/0Aql;->POLL:LX/0Aql;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Aql;->DONATION:LX/0Aql;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0Aql;->MENTION:LX/0Aql;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0Aql;->HASH_TAG:LX/0Aql;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0Aql;->LIVE_COUNTDOWN:LX/0Aql;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0Aql;->LOCATION:LX/0Aql;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLL(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object v0

    invoke-interface {v0}, LX/0obx;->Hw()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LJLJLLL()V

    return-void
.end method
