.class public final LX/0LJR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/actionbar/api/service/IActionBarMetaDataService;


# static fields
.field public static final LIZIZ:LX/0LJR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LJR;

    invoke-direct {v0}, LX/0LJR;-><init>()V

    sput-object v0, LX/0LJR;->LIZIZ:LX/0LJR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0LJQ;
    .locals 2

    new-instance v1, LX/0LJQ;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HQE;->LIZJ()LX/0Mzy;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0vtP;->LIZ:LX/0vtP;

    :cond_1
    invoke-direct {v1, v0}, LX/0LJQ;-><init>(LX/0Mzx;)V

    return-object v1
.end method

.method public final LJ()LX/0Fin;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
