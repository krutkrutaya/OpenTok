.class public final LX/0xqv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.mixediting.MixIntegrateZipPreExtractor$ensureFramesCachedAsync$1$deferred$1"
    f = "MixIntegrateZipPreExtractor.kt"
    l = {
        0x26b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/1HMe;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0xqs;

.field public final synthetic LLJJJ:Ljava/io/File;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

.field public final synthetic LLJJJJ:LX/1HMm;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0xqs;Ljava/io/File;Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/1HMm;IIZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0xqs;",
            "Ljava/io/File;",
            "Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;",
            "LX/1HMm;",
            "IIZ",
            "LX/03z4<",
            "-",
            "LX/0xqv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xqv;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0xqv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0xqv;->LLJJIJIL:LX/0xqs;

    iput-object p4, p0, LX/0xqv;->LLJJJ:Ljava/io/File;

    iput-object p5, p0, LX/0xqv;->LLJJJIL:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iput-object p6, p0, LX/0xqv;->LLJJJJ:LX/1HMm;

    iput p7, p0, LX/0xqv;->LLJJJJJIL:I

    iput p8, p0, LX/0xqv;->LLJJJJLIIL:I

    iput-boolean p9, p0, LX/0xqv;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0xqv;

    iget-object v1, p0, LX/0xqv;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0xqv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0xqv;->LLJJIJIL:LX/0xqs;

    iget-object v4, p0, LX/0xqv;->LLJJJ:Ljava/io/File;

    iget-object v5, p0, LX/0xqv;->LLJJJIL:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iget-object v6, p0, LX/0xqv;->LLJJJJ:LX/1HMm;

    iget v7, p0, LX/0xqv;->LLJJJJJIL:I

    iget v8, p0, LX/0xqv;->LLJJJJLIIL:I

    iget-boolean v9, p0, LX/0xqv;->LLJJL:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0xqv;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xqs;Ljava/io/File;Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/1HMm;IIZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v3, "MixIntegrateZipPreExtractor@184f.ensureFramesCachedAsync$1$deferred$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0xqv;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/1HMg;->LIZ:LX/1HMg;

    iget-object v5, p0, LX/0xqv;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0xqv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0xqv;->LLJJIJIL:LX/0xqs;

    iget-object v8, p0, LX/0xqv;->LLJJJ:Ljava/io/File;

    iget-object v9, p0, LX/0xqv;->LLJJJIL:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iget-object v10, p0, LX/0xqv;->LLJJJJ:LX/1HMm;

    iget v11, p0, LX/0xqv;->LLJJJJJIL:I

    iget v12, p0, LX/0xqv;->LLJJJJLIIL:I

    iget-boolean v13, p0, LX/0xqv;->LLJJL:Z

    iput v0, p0, LX/0xqv;->LL:I

    invoke-virtual/range {v4 .. v14}, LX/1HMg;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0xqs;Ljava/io/File;Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/1HMm;IIZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
