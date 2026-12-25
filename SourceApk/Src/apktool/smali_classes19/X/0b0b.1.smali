.class public final LX/0b0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xq;


# instance fields
.field public final synthetic LIZ:LX/0b0Z;


# direct methods
.method public constructor <init>(LX/0b0Z;)V
    .locals 0

    iput-object p1, p0, LX/0b0b;->LIZ:LX/0b0Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;
    .locals 1

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b0b;->LIZ:LX/0b0Z;

    iget-object v0, v0, LX/0b0Z;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
