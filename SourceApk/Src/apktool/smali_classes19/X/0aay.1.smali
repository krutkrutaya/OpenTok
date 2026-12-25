.class public final synthetic LX/0aay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0afa;

.field public final synthetic LLJJIJI:LX/0ab0;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0afa;LX/0ab0;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aay;->LL:LX/0afa;

    iput-object p2, p0, LX/0aay;->LLJJIJI:LX/0ab0;

    iput-object p3, p0, LX/0aay;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-boolean p4, p0, LX/0aay;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    iget-object v5, p0, LX/0aay;->LL:LX/0afa;

    iget-object v0, p0, LX/0aay;->LLJJIJI:LX/0ab0;

    iget-object v3, p0, LX/0aay;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-boolean v6, p0, LX/0aay;->LLJJIJIL:Z

    check-cast v11, LX/0abA;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0ab0;->onError()V

    iget-boolean v0, v11, LX/0abA;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0afa;->LLJLL:LX/0aZd;

    invoke-interface {v0}, LX/0aZd;->LJIILIIL()V

    :cond_0
    invoke-static {v11, v3}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt;->LIZIZ(LX/0abA;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V

    iget-object v2, v11, LX/0abA;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v11, LX/0abA;->LIZJ:J

    const/4 v7, 0x1

    invoke-static {v7, v2, v0, v1}, LX/0ab2;->LIZIZ(ILjava/lang/String;J)V

    new-instance v8, LX/0IEo;

    invoke-direct {v8}, LX/0IEo;-><init>()V

    iget v0, v11, LX/0abA;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, LX/0abA;->LJFF:Ljava/lang/String;

    iget-object v1, v8, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorMsg"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04Nt;->LJIL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "file_subfix"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_movie_import_error_rate"

    invoke-static {v0, v7, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    iget v0, v11, LX/0abA;->LJ:I

    invoke-static {v0, v2}, LX/0ac8;->LIZJ(II)V

    if-nez v6, :cond_1

    iget-object v7, v5, LX/0afa;->LLJJJIL:Landroid/content/Context;

    iget v8, v11, LX/0abA;->LJ:I

    const/16 v9, 0x3e8

    iget v10, v5, LX/0afa;->LLLJIL:I

    new-instance v6, LX/0ab1;

    invoke-direct/range {v6 .. v11}, LX/0ab1;-><init>(Landroid/content/Context;IIILX/0abA;)V

    invoke-static {v6}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget v1, v5, LX/0afa;->LLLIZZ:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_1

    iget v1, v11, LX/0abA;->LJ:I

    const/4 v0, -0x6

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v0

    invoke-interface {v0}, LX/1IVf;->LJIILJJIL()V

    :cond_1
    invoke-static {v3, v2}, LX/0ab2;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
