.class public final LX/11fJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11sg;


# instance fields
.field public final synthetic LIZ:LX/11sf;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;


# direct methods
.method public constructor <init>(LX/11sf;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;)V
    .locals 0

    iput-object p1, p0, LX/11fJ;->LIZ:LX/11sf;

    iput-object p2, p0, LX/11fJ;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/11fJ;->LIZ:LX/11sf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_0
    iget-object v2, p0, LX/11fJ;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedAssem;->Mt(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;ILjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 0

    invoke-virtual {p0}, LX/11fJ;->LIZIZ()V

    return-void
.end method
