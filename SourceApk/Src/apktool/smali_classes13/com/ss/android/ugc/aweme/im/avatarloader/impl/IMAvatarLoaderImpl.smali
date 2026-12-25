.class public final Lcom/ss/android/ugc/aweme/im/avatarloader/impl/IMAvatarLoaderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/avatarloader/impl/IMAvatarLoaderImpl;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/avatarloader/impl/IMAvatarLoaderImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/impl/IMAvatarLoaderImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/impl/IMAvatarLoaderImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/avatarloader/impl/IMAvatarLoaderImpl;

    new-instance v0, LX/0MzQ;

    invoke-direct {v0}, LX/0MzQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/impl/IMAvatarLoaderImpl;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;
    .locals 2

    new-instance v1, LX/0Mx5;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/impl/IMAvatarLoaderImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Of6;

    invoke-direct {v1, p2, v0, p1}, LX/0Mx5;-><init>(Ljava/lang/String;LX/0Of6;LX/030c;)V

    return-object v1
.end method

.method public final LIZIZ()LX/1BeI;
    .locals 2

    new-instance v1, LX/1BdV;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/impl/IMAvatarLoaderImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Of6;

    invoke-direct {v1, v0}, LX/1BdV;-><init>(LX/0Of6;)V

    return-object v1
.end method

.method public final LIZJ(LX/0961;)LX/0961;
    .locals 0

    invoke-static {p1}, LX/0MzY;->LIZ(LX/0961;)V

    return-object p1
.end method

.method public final LIZLLL(LX/0N2u;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;
    .locals 2

    new-instance v1, LX/0wHP;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/impl/IMAvatarLoaderImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Of6;

    invoke-direct {v1, p2, v0, p1}, LX/0wHP;-><init>(Ljava/lang/String;LX/0Of6;LX/0N2u;)V

    return-object v1
.end method
