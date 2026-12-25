.class public final LX/0yNz;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0yOO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0yOO;",
        ">;",
        "LX/0yOO;"
    }
.end annotation


# static fields
.field public static final LLJJJ:LX/0yO0;

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJIIJIL:LX/0yOO;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yO0;

    invoke-direct {v0}, LX/0yO0;-><init>()V

    sput-object v0, LX/0yNz;->LLJJJ:LX/0yO0;

    const/16 v0, 0x8

    sput v0, LX/0yNz;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0yNz;->LL:LX/1SgD;

    iput-object p2, p0, LX/0yNz;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p0, p0, LX/0yNz;->LLJJIJIIJIL:LX/0yOO;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x384

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yNz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yNz;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method private final s3()LX/0yO1;
    .locals 1

    iget-object v0, p0, LX/0yNz;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yO1;

    return-object v0
.end method


# virtual methods
.method public C03(LX/0AG4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/lang/Integer;LX/0yP4;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized V00(ILX/0yP3;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0yNz;->s3()LX/0yO1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0yO1;->XN(LX/0yP3;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0yNz;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v2, p2, LX/0yP3;->LIZJ:I

    iget-object v3, p2, LX/0yP3;->LIZIZ:LX/0yP4;

    iget-object v4, p2, LX/0yP3;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move v1, p1

    invoke-static/range {v0 .. v5}, LX/0yOv;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;IILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yOO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0yNz;->LLJJIJIIJIL:LX/0yOO;

    return-object v0
.end method

.method public r3()LX/0yOO;
    .locals 1

    iget-object v0, p0, LX/0yNz;->LLJJIJIIJIL:LX/0yOO;

    return-object v0
.end method

.method public u2(LX/0yOz;)V
    .locals 0

    return-void
.end method
