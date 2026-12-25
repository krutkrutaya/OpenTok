.class public final LX/0xri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;)V
    .locals 0

    iput-object p1, p0, LX/0xri;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0xJm<",
            "Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;",
            "LX/0x2t;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v4, "InfoStickerSocialAvatarStateViewModel@bb7a.downloadStickerActual$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/0xJm;

    iget-object v2, p0, LX/0xri;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    sget-object v1, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0xJm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
