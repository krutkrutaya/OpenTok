.class public final LX/0yTB;
.super LX/0PXV;
.source "SourceFile"

# interfaces
.implements LX/1Rim;


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 1

    invoke-direct {p0}, LX/0PXV;-><init>()V

    iput-object p1, p0, LX/0yTB;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/16 v0, 0x19b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 2

    iget-object v1, p0, LX/0yTB;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v0, LX/0xQA;->LIZ:LX/0xQA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0xQA;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Rj2;->P0:LX/1Rj2;

    return-object v0

    :cond_0
    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    return-object v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CreationPreloadAssetTask@66ee.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0yT0;->LIZ:Ljava/util/List;

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CelebrationAsset, onEnterCreationEnv"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/0yTD;->CLICK_PLUS:LX/0yTD;

    invoke-static {v0}, LX/0yT0;->LIZ(LX/0yTD;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
