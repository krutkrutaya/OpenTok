.class public final LX/1Frx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.silentupload.SilentMediaUploader$uploadImage$tosKey$1"
    f = "SilentMediaUploader.kt"
    l = {
        0x118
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Frx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Frx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    iput-object p2, p0, LX/1Frx;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1Frx;

    iget-object v1, p0, LX/1Frx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    iget-object v0, p0, LX/1Frx;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1Frx;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "SilentMediaUploader@fc76.uploadImage$tosKey$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Frx;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Frx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    iget-object v4, p0, LX/1Frx;->LLJJIJIL:Ljava/lang/String;

    iput-object v4, p0, LX/1Frx;->LL:Ljava/lang/Object;

    iput v6, p0, LX/1Frx;->LLJJIJI:I

    new-instance v3, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, LX/1XrX;

    invoke-direct {v2, v1}, LX/1XrX;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1f3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1XrX;I)V

    invoke-virtual {v3, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-array v1, v6, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-virtual {v2, v6, v1}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIIZ(I[Ljava/lang/String;)V

    new-instance v0, LX/1Fry;

    invoke-direct {v0, v2, v3}, LX/1Fry;-><init>(LX/1XrX;LX/046g;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIJ(LX/1Xmr;)V

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIILIIL()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZJ()V

    invoke-virtual {v3}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
