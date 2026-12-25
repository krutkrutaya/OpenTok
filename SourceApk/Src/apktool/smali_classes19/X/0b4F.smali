.class public final LX/0b4F;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.layout.UploadLayoutChooseResultImpl$goVideoEditPage$1"
    f = "UploadLayoutChooseResultImpl.kt"
    l = {
        0x1cd,
        0x1d0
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0bOj;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;

.field public final synthetic LLJJIJIL:Landroid/content/Intent;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public constructor <init>(LX/0bOj;Landroid/content/Intent;Landroid/content/Intent;Ljava/util/List;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bOj;",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/03z4<",
            "-",
            "LX/0b4F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b4F;->LLJJIJI:LX/0bOj;

    iput-object p2, p0, LX/0b4F;->LLJJIJIIJIL:Landroid/content/Intent;

    iput-object p3, p0, LX/0b4F;->LLJJIJIL:Landroid/content/Intent;

    iput-object p4, p0, LX/0b4F;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0b4F;->LLJJJIL:Ljava/util/ArrayList;

    iput-object p6, p0, LX/0b4F;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0b4F;

    iget-object v1, p0, LX/0b4F;->LLJJIJI:LX/0bOj;

    iget-object v2, p0, LX/0b4F;->LLJJIJIIJIL:Landroid/content/Intent;

    iget-object v3, p0, LX/0b4F;->LLJJIJIL:Landroid/content/Intent;

    iget-object v4, p0, LX/0b4F;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0b4F;->LLJJJIL:Ljava/util/ArrayList;

    iget-object v6, p0, LX/0b4F;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0b4F;-><init>(LX/0bOj;Landroid/content/Intent;Landroid/content/Intent;Ljava/util/List;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V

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
    .locals 17

    const-string v8, "UploadLayoutChooseResultImpl@9bfc.goVideoEditPage$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0b4F;->LL:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v2, LX/0b4G;

    iget-object v1, v5, LX/0b4F;->LLJJIJI:LX/0bOj;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0b4G;-><init>(LX/0bOj;LX/03z4;)V

    iput v7, v5, LX/0b4F;->LL:I

    invoke-static {v5, v6, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0b4E;

    iget-object v10, v5, LX/0b4F;->LLJJIJI:LX/0bOj;

    iget-object v11, v5, LX/0b4F;->LLJJIJIIJIL:Landroid/content/Intent;

    iget-object v12, v5, LX/0b4F;->LLJJIJIL:Landroid/content/Intent;

    iget-object v13, v5, LX/0b4F;->LLJJJ:Ljava/util/List;

    iget-object v14, v5, LX/0b4F;->LLJJJIL:Ljava/util/ArrayList;

    iget-object v15, v5, LX/0b4F;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, LX/0b4E;-><init>(LX/0bOj;Landroid/content/Intent;Landroid/content/Intent;Ljava/util/List;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V

    iput v3, v5, LX/0b4F;->LL:I

    invoke-static {v5, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
