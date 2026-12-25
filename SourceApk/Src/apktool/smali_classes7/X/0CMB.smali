.class public final LX/0CMB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;->LIZ:LX/0LFW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LFW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CLr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    return-object v0
.end method

.method public final LIZJ()LX/030A;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;->LIZ:LX/0GMX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GMX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;

    return-object v0
.end method
