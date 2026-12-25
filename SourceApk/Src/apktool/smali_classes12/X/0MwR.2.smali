.class public final LX/0MwR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MwR;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:Z

.field public static final LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0MwR;

    invoke-direct {v0}, LX/0MwR;-><init>()V

    sput-object v0, LX/0MwR;->LIZ:LX/0MwR;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;-><init>(IIZZ)V

    sput-object v2, LX/0MwR;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;

    new-instance v0, LX/0MwS;

    invoke-direct {v0}, LX/0MwS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/0MwR;->LIZJ:LX/02zH;

    new-instance v0, LX/0MwT;

    invoke-direct {v0}, LX/0MwT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MwR;->LIZLLL:LX/02zH;

    new-instance v0, LX/0MwU;

    invoke-direct {v0}, LX/0MwU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MwR;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;->useStrictUri:Z

    sput-boolean v0, LX/0MwR;->LJFF:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/DMAvatarLoadConfig;->useEmptyPlaceholder:Z

    sput-boolean v0, LX/0MwR;->LJI:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
