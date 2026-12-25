.class public final LX/1VhJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hur;


# instance fields
.field public final LIZ:LX/1Vgv;

.field public final LIZIZ:LX/1VhA;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Vgv;LX/1VhA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VhJ;->LIZ:LX/1Vgv;

    iput-object p2, p0, LX/1VhJ;->LIZIZ:LX/1VhA;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x111

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VhJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VhJ;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HuK;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HuK;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bIg;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0bIg;

    iget v2, v4, LX/0bIg;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0bIg;->LLJJJ:I

    :goto_0
    iget-object v7, v4, LX/0bIg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0bIg;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v5, :cond_7

    iget-object v6, v4, LX/0bIg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v1, v4, LX/0bIg;->LLJJJ:I

    new-instance v7, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v6, LX/0xSk;

    invoke-direct {v6}, LX/0xSk;-><init>()V

    sget-object v0, LX/1VhN;->NORMAL_GET_FRAME_MODE:LX/1VhN;

    iget-object v1, v6, LX/0xSk;->LIZ:LX/1Vil;

    iput-object v0, v1, LX/1Vil;->LIZ:LX/1VhN;

    sget-object v0, LX/0xSj;->FULL_EFFECT:LX/0xSj;

    iput-object v0, v1, LX/1Vil;->LJ:LX/0xSj;

    sget-object v0, LX/0xrF;->CENTER_CROP:LX/0xrF;

    iput-object v0, v1, LX/1Vil;->LJI:LX/0xrF;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget-object v0, p1, LX/1HuK;->LIZIZ:LX/1VhM;

    iget v1, v0, LX/1VhM;->LIZ:I

    iget v0, v0, LX/1VhM;->LIZIZ:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget-object v1, v6, LX/0xSk;->LIZ:LX/1Vil;

    iput-object v2, v1, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    new-instance v0, LX/1HuI;

    invoke-direct {v0, v7, p1, p0}, LX/1HuI;-><init>(LX/046g;LX/1HuK;LX/1VhJ;)V

    iput-object v0, v1, LX/1Vil;->LJII:LX/1Vj6;

    iget-object v0, p0, LX/1VhJ;->LIZ:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VERecorder;->LJIIJJI(LX/1Vil;)I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v7}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPreviewFrame sync ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_3

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v7, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1VhJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vh7;

    invoke-interface {v0}, LX/1Vh7;->LIZJ()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bIf;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v0}, LX/0bIf;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V

    iput-object v7, v4, LX/0bIg;->LL:Ljava/lang/Object;

    iput-object v6, v4, LX/0bIg;->LLJJIJI:Ljava/lang/Object;

    iput v5, v4, LX/0bIg;->LLJJJ:I

    invoke-static {v4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/0bIg;

    invoke-direct {v4, p0, p2}, LX/0bIg;-><init>(LX/1VhJ;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final init()V
    .locals 1

    sget-object v0, LX/1HuS;->LIZ:LX/1HuS;

    invoke-virtual {v0}, LX/1HuS;->LIZ()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
