.class public final LX/18DN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.RecordUploadFrameTask$resizePicturesForAIWithFrameNew$2$2$1"
    f = "RecordUploadFrameTask.kt"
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/19Y3;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/099v;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/19Y3;Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;LX/099v;LX/099v;Ljava/lang/String;LX/03KJ;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Y3;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;",
            "LX/099v;",
            "LX/099v;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/18DN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18DN;->LLJJIJI:LX/19Y3;

    iput-object p2, p0, LX/18DN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;

    iput-object p3, p0, LX/18DN;->LLJJIJIL:LX/099v;

    iput-object p4, p0, LX/18DN;->LLJJJ:LX/099v;

    iput-object p5, p0, LX/18DN;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/18DN;->LLJJJJ:LX/03KJ;

    iput p7, p0, LX/18DN;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/18DN;

    iget-object v1, p0, LX/18DN;->LLJJIJI:LX/19Y3;

    iget-object v2, p0, LX/18DN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;

    iget-object v3, p0, LX/18DN;->LLJJIJIL:LX/099v;

    iget-object v4, p0, LX/18DN;->LLJJJ:LX/099v;

    iget-object v5, p0, LX/18DN;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/18DN;->LLJJJJ:LX/03KJ;

    iget v7, p0, LX/18DN;->LLJJJJJIL:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/18DN;-><init>(LX/19Y3;Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;LX/099v;LX/099v;Ljava/lang/String;LX/03KJ;ILX/03z4;)V

    iput-object p1, v0, LX/18DN;->LL:Ljava/lang/Object;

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
    .locals 11

    const-string v3, "RecordUploadFrameTask@26a7.resizePicturesForAIWithFrameNew$2$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/18DN;->LLJJIJI:LX/19Y3;

    iget-object v5, p0, LX/18DN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;

    iget-object v2, p0, LX/18DN;->LLJJIJIL:LX/099v;

    iget-object v1, p0, LX/18DN;->LLJJJ:LX/099v;

    iget-object v8, p0, LX/18DN;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/18DN;->LLJJJJ:LX/03KJ;

    iget v10, p0, LX/18DN;->LLJJJJJIL:I

    :try_start_0
    iget v6, v2, LX/099v;->element:F

    iget v7, v1, LX/099v;->element:F

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    invoke-virtual/range {v4 .. v10}, LX/19Y3;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;FFLjava/lang/String;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
