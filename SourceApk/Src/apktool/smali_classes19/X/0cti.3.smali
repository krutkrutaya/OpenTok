.class public final LX/0cti;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.photo.AsyncPhotoSaver$saveBitmap$1"
    f = "AsyncPhotoSaver.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZLcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cti;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cti;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0cti;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-boolean p3, p0, LX/0cti;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/0cti;->LLJJJ:Z

    iput-object p5, p0, LX/0cti;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    iput-object p6, p0, LX/0cti;->LLJJJJ:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/0cti;

    iget-object v1, p0, LX/0cti;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0cti;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v3, p0, LX/0cti;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/0cti;->LLJJJ:Z

    iget-object v5, p0, LX/0cti;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    iget-object v6, p0, LX/0cti;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cti;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZLcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0cti;->LL:Ljava/lang/Object;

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
    .locals 15

    const-string v7, "AsyncPhotoSaver@c9cc.saveBitmap$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cti;->LL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v9, p0, LX/0cti;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/0cti;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v0, p0, LX/0cti;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v4, "outer.jpg"

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v3

    sget-object v2, LX/0FGy;->NOWS:LX/0FGy;

    const/4 v14, 0x0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-interface {v3, v6, v2, v1, v0}, LX/0FE6;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1, v4}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0ctj;

    iget-boolean v11, p0, LX/0cti;->LLJJIJIL:Z

    iget-object v12, p0, LX/0cti;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    iget-object v13, p0, LX/0cti;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct/range {v8 .. v14}, LX/0ctj;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v5, v14, v14, v8, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    iget-boolean v0, p0, LX/0cti;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_calculate_bg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0ctW;

    invoke-direct {v0, v9, v14}, LX/0ctW;-><init>(Landroid/graphics/Bitmap;LX/03z4;)V

    invoke-static {v5, v14, v14, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-static {v3, v2}, LX/0ZGK;->LIZ(Ljava/lang/String;LX/06Yv;)V

    :cond_0
    invoke-static {v10, v4}, LX/0ZGK;->LIZ(Ljava/lang/String;LX/06Yv;)V

    new-instance v2, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    iget-object v1, p0, LX/0cti;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x18

    invoke-direct {v2, v10, v1, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v4, "inner.jpg"

    goto :goto_0
.end method
