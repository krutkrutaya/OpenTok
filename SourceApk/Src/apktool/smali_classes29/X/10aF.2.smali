.class public final LX/10aF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/10aF;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, LX/10aF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/10aF;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/10aF;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/10aF;->LLJJJ:Z

    iput-boolean p6, p0, LX/10aF;->LLJJJIL:Z

    iput-boolean p7, p0, LX/10aF;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/10aF;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    sget-object v0, LX/10aG;->LL:LX/10aG;

    iput-object v0, v1, LX/0961;->LJJIIJZLJL:Ljava/util/concurrent/Executor;

    new-instance v2, LX/10aE;

    iget-object v3, p0, LX/10aF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/10aF;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v5, p0, LX/10aF;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v6, p0, LX/10aF;->LLJJJ:Z

    iget-boolean v7, p0, LX/10aF;->LLJJJIL:Z

    iget-boolean v8, p0, LX/10aF;->LLJJJJ:Z

    invoke-direct/range {v2 .. v8}, LX/10aE;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v2}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommentPhotoSaver@c0b6.savePhoto$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/10aF;->LIZ()V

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
