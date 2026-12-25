.class public final LX/0nz2;
.super Lcom/ss/android/ugc/gamora/editor/sticker/core/b;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLLIILLL:[LX/02zm;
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

.field public final LLLLIIIILLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0nz2;

    const-string v2, "editAdapterApi"

    const-string v0, "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0nz2;->LLLLIILLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;IZLX/0oWa;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "LX/0JGm;",
            "IZ",
            "LX/0oWa;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/0nz2;->LLLJIL:LX/1SgD;

    iput-object p2, p0, LX/0nz2;->LLLJL:LX/0JGm;

    iput p3, p0, LX/0nz2;->LLLL:I

    iput-boolean p4, p0, LX/0nz2;->LLLLII:Z

    iput-object p6, p0, LX/0nz2;->LLLLIIIILLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, p5, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0nz2;LX/0oWa;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nz2;->LLLLIIL:LX/02zH;

    invoke-virtual {p0}, LX/0nz2;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0oZB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nz2;->LLLLIILL:LX/03Ch;

    invoke-virtual {p0}, LX/0nz2;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0nz2;->s3()V

    :cond_0
    return-void
.end method

.method private final E3()LX/0nz7;
    .locals 1

    iget-object v0, p0, LX/0nz2;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nz7;

    return-object v0
.end method

.method private final s3()V
    .locals 6

    iget-object v5, p0, LX/0nz2;->LLLJL:LX/0JGm;

    iget v4, p0, LX/0nz2;->LLLL:I

    invoke-direct {p0}, LX/0nz2;->E3()LX/0nz7;

    move-result-object v3

    invoke-virtual {p0}, LX/0nz2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oog;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLI:LX/0oog;

    invoke-virtual {p0}, LX/0nz2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ons;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ons;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLII:LX/0ons;

    invoke-virtual {p0}, LX/0nz2;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0omc;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omc;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIL:LX/0omc;

    const-string v0, "EditStickerScene"

    invoke-virtual {v5, v4, v3, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void
.end method

.method private final u3()LX/0oZB;
    .locals 3

    iget-object v2, p0, LX/0nz2;->LLLLIILL:LX/03Ch;

    sget-object v1, LX/0nz2;->LLLLIILLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    return-object v0
.end method

.method private final v3()LX/0nz7;
    .locals 1

    invoke-direct {p0}, LX/0nz2;->E3()LX/0nz7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nz2;->LLLJIL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0nz2;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0nz2;->s3()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;->r3()LX/0obv;

    invoke-direct {p0}, LX/0nz2;->E3()LX/0nz7;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0obv;->ow2(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;)V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, LX/0ol4;

    invoke-virtual {p0}, LX/0nz2;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nz2;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nz2;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-direct {p0}, LX/0nz2;->u3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0oZB;->lT2(LX/0obv;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0nz2;->u3()LX/0oZB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oZB;->lT2(LX/0obv;)V

    return-void
.end method

.method public tW()V
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nz2;->getDiContainer()LX/1SgD;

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

.method public yj2()V
    .locals 2

    invoke-direct {p0}, LX/0nz2;->E3()LX/0nz7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LJJIIJ(LX/0omm;)V

    return-void
.end method
