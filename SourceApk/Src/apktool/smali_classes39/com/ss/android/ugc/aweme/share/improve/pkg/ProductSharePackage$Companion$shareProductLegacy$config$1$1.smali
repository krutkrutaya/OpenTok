.class public final Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage$Companion$shareProductLegacy$config$1$1;
.super Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z
    .locals 4

    instance-of v0, p1, LX/0QHT;

    if-eqz v0, :cond_0

    new-instance v3, LX/1551;

    check-cast p1, LX/0QHT;

    iget-object v2, p1, LX/0QHT;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v3, p2, p3}, Lcom/ss/android/ugc/aweme/channel/share/model/PureLogicChannel;->LJJJZ(LX/1551;Landroid/content/Context;LX/1MuF;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0
.end method
