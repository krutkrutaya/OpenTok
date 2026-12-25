.class public final LX/0a21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/QuickCreateAlbumPreScanServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/03MC;

.field public LIZJ:LX/0a1j;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0a21;->LIZ:LX/03SV;

    invoke-virtual {v2, v1}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    iput-object v0, p0, LX/0a21;->LIZIZ:LX/03MC;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v3, p0, LX/0a21;->LIZ:LX/03SV;

    new-instance v2, LX/0a22;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0a22;-><init>(LX/0a21;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0a21;->LIZ:LX/03SV;

    new-instance v2, LX/0a20;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0a20;-><init>(LX/0a21;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v3, p0, LX/0a21;->LIZ:LX/03SV;

    new-instance v2, LX/0a1z;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0a1z;-><init>(LX/0a21;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
