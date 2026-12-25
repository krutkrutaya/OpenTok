.class public final LX/0m8D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09pj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0m91;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;


# direct methods
.method public constructor <init>(LX/0m91;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m8D;->LIZ:LX/0m91;

    iput-object p2, p0, LX/0m8D;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0m91;->PRIMARY:LX/0m91;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    invoke-direct {p0, v1, p1}, LX/0m8D;-><init>(LX/0m91;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
