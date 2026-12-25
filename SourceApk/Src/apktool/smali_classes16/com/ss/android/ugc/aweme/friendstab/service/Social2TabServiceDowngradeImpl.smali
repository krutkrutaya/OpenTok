.class public final Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabServiceDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabService;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

.field public final LIZJ:LX/0U8T;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabDelegateServiceDowngradeImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabDelegateServiceDowngradeImpl;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabServiceDowngradeImpl;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabRedDotServiceDowngradeImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabRedDotServiceDowngradeImpl;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabServiceDowngradeImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabToolBarServiceDowngradeImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabToolBarServiceDowngradeImpl;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabServiceDowngradeImpl;->LIZJ:LX/0U8T;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabServiceDowngradeImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    return-object v0
.end method

.method public final LIZIZ()LX/0U8T;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabServiceDowngradeImpl;->LIZJ:LX/0U8T;

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabServiceDowngradeImpl;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    return-object v0
.end method
