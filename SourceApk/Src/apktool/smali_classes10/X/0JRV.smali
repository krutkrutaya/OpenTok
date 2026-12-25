.class public final LX/0JRV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/031L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JRV;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/0JRV;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->Lt(Landroid/content/Context;)LX/031L;

    move-result-object v0

    return-object v0
.end method
