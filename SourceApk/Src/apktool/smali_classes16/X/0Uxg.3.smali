.class public final LX/0Uxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V9a;


# instance fields
.field public final synthetic LIZ:LX/0Vhg;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;


# direct methods
.method public constructor <init>(LX/0Vhg;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;)V
    .locals 0

    iput-object p1, p0, LX/0Uxg;->LIZ:LX/0Vhg;

    iput-object p2, p0, LX/0Uxg;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 1

    iget-object v0, p0, LX/0Uxg;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;->sharePackage:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0Uxg;->LIZ:LX/0Vhg;

    iget-boolean v0, v0, LX/0Vhg;->LIZIZ:Z

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0Uxg;->LIZ:LX/0Vhg;

    iget-boolean v0, v0, LX/0Vhg;->LIZ:Z

    return v0
.end method

.method public final LIZLLL()LX/1V9Z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
