.class public final LX/0y75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0y72;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0y72;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0y75;->LIZ:LX/0y72;

    iput-object p2, p0, LX/0y75;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0y75;->LIZJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0y75;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 10

    const-string v3, "StitchWithMovieHelper@c4b6.goStitchWithMovie$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_0

    iget-object v2, p0, LX/0y75;->LIZ:LX/0y72;

    const v1, 0x7f117ee9

    sget-object v0, LX/0y74;->AWEME_ID_UNAVAILABLE:LX/0y74;

    invoke-virtual {v2, v1, v0}, LX/0y72;->LJII(ILX/0y74;)V

    iget-object v0, p0, LX/0y75;->LIZ:LX/0y72;

    invoke-virtual {v0}, LX/0y72;->LIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0y75;->LIZ:LX/0y72;

    const v1, 0x7f114437

    sget-object v0, LX/0y74;->PRIVATE_STATUS:LX/0y74;

    invoke-virtual {v2, v1, v0}, LX/0y72;->LJII(ILX/0y74;)V

    iget-object v0, p0, LX/0y75;->LIZ:LX/0y72;

    invoke-virtual {v0}, LX/0y72;->LIZ()V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0y75;->LIZ:LX/0y72;

    const v1, 0x7f114436

    sget-object v0, LX/0y74;->VIDEO_IS_NOT_EXIT:LX/0y74;

    invoke-virtual {v2, v1, v0}, LX/0y72;->LJII(ILX/0y74;)V

    iget-object v0, p0, LX/0y75;->LIZ:LX/0y72;

    invoke-virtual {v0}, LX/0y72;->LIZ()V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0y75;->LIZ:LX/0y72;

    iget-object v6, p0, LX/0y75;->LIZIZ:Landroid/app/Activity;

    iget-object v7, p0, LX/0y75;->LIZJ:Ljava/lang/String;

    iget-object v8, p0, LX/0y75;->LIZLLL:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0y72;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
