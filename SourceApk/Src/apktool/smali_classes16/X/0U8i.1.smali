.class public final LX/0U8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0U8d;


# direct methods
.method public constructor <init>(LX/0U8d;)V
    .locals 0

    iput-object p1, p0, LX/0U8i;->LL:LX/0U8d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v2, "StoryFixedIconAvatarCreateView@c3b7.bindSelfAvatar$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0U8i;->LL:LX/0U8d;

    iget-object v0, v0, LX/0U8d;->LLLILZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    new-instance v11, LX/0U8k;

    iget-object v0, p0, LX/0U8i;->LL:LX/0U8d;

    invoke-direct {v11, v0}, LX/0U8k;-><init>(LX/0U8d;)V

    iget-object v3, p0, LX/0U8i;->LL:LX/0U8d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v14, 0x35e

    move-object v7, v6

    move v8, v5

    move-object v10, v6

    move v12, v5

    move-object v13, v6

    invoke-static/range {v3 .. v14}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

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
