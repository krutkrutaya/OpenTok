.class public final LX/1ZpY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1ZpZ;)Lcom/ss/android/ugc/aweme/im/message/template/component/VisualPoetPictureStructComponent;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/VisualPoetPictureStructComponent;

    iget-object v0, p0, LX/1ZpZ;->image:LX/0I8z;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1ZpZ;->thumbnail:LX/0I8z;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v0

    :goto_1
    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/VisualPoetPictureStructComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)V

    return-object v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v1

    goto :goto_0
.end method
