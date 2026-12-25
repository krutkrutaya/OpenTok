.class public final LX/1WdR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0115;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;)V
    .locals 0

    iput-object p1, p0, LX/1WdR;->LIZ:Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1WdR;->LIZ:Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;

    invoke-static {p1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/album/AndroidAlbumWrapperFragment;->LY(Ljava/util/List;)V

    return-void
.end method
