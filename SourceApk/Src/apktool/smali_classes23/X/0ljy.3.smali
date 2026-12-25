.class public final LX/0ljy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lmY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem<",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem<",
            "LX/03dv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ljy;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0m44;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0m44<",
            "LX/1OTQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ljy;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZ:LX/0m44;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ljy;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->du()LX/0lgD;

    move-result-object v1

    sget-object v0, LX/0lgD;->BOTTOM:LX/0lgD;

    if-ne v1, v0, :cond_0

    const-string v0, "bottom"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ljy;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZ:LX/0m44;

    instance-of v0, v1, LX/0lk0;

    if-eqz v0, :cond_1

    const-string v0, "avatar"

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0ljx;

    if-eqz v0, :cond_2

    const-string v0, "genre"

    return-object v0

    :cond_2
    const-string v0, "plain"

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ljy;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->au()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
