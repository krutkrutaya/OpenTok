.class public final LX/0CLu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;


# static fields
.field public static final LIZIZ:LX/0CLu;

.field public static final LIZJ:LX/0BWH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BWH<",
            "Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0CLu;

    invoke-direct {v0}, LX/0CLu;-><init>()V

    sput-object v0, LX/0CLu;->LIZIZ:LX/0CLu;

    new-instance v4, LX/0BWH;

    const-class v3, Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;->LIZ:LX/0CM5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CM5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.service.IMCustomizeServiceImpl"

    invoke-direct {v4, v0, v1, v3, v2}, LX/0BWH;-><init>(Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/Object;)V

    sput-object v4, LX/0CLu;->LIZJ:LX/0BWH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;
    .locals 1

    sget-object v0, LX/0CLu;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;
    .locals 1

    sget-object v0, LX/0CLu;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;->LIZIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/030A;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;
    .locals 1

    sget-object v0, LX/0CLu;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMCustomizeService;->LIZLLL()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;

    move-result-object v0

    return-object v0
.end method
