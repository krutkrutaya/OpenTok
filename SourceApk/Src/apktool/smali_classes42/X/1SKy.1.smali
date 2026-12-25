.class public final LX/1SKy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/model/IDanmakuData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 0

    iput-object p1, p0, LX/1SKy;->LIZ:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iput-object p2, p0, LX/1SKy;->LIZIZ:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1SKy;->LIZ:Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v1, p0, LX/1SKy;->LIZIZ:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    sget-object v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLJL:[LX/02zm;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Lt(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Z)V

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
