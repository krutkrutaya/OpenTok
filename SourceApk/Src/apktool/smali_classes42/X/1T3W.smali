.class public final LX/1T3W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QwZ;


# direct methods
.method public constructor <init>(LX/0QwZ;)V
    .locals 1

    iput-object p1, p0, LX/1T3W;->LL:LX/0QwZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v2

    iget-object v0, p0, LX/1T3W;->LL:LX/0QwZ;

    iget-object v1, v0, LX/0QwZ;->LLJL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    const-string v0, "share_panel"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    move-result-object v0

    return-object v0
.end method
