.class public final LX/09qB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# static fields
.field public static final LIZ:LX/09qB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09qB;

    invoke-direct {v0}, LX/09qB;-><init>()V

    sput-object v0, LX/09qB;->LIZ:LX/09qB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp;->LIZIZ:Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;

    iget v1, v2, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->clearBiz:I

    iget-object v0, p1, LX/07jB;->LIZJ:LX/07g4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shr-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->clearVod:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06fi;->LIZ:LX/06f5;

    iget-object v1, v0, LX/06f5;->LIZ:Ljava/util/List;

    iget v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->clearMax:I

    invoke-static {v0, v1}, LX/09py;->LIZ(ILjava/util/List;)V

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->clearLive:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/06fi;->LIZ:LX/06f5;

    iget-object v1, v0, LX/06f5;->LIZIZ:Ljava/util/List;

    iget v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/LowMemoryClearPlayerExp$Config;->clearMax:I

    invoke-static {v0, v1}, LX/09py;->LIZ(ILjava/util/List;)V

    :cond_2
    return-void
.end method
