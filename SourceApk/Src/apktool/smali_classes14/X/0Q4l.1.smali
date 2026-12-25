.class public final LX/0Q4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07ob;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)V
    .locals 0

    iput-object p1, p0, LX/0Q4l;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(I)V
    .locals 2

    iget-object v1, p0, LX/0Q4l;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->G0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LJIJI()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Q4l;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iput p1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->G0:I

    return-void

    :cond_2
    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->onScrollEnd()V

    goto :goto_0
.end method
