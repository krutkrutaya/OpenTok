.class public final LX/0FCC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0FDx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F3b;


# direct methods
.method public constructor <init>(LX/0F3b;)V
    .locals 1

    iput-object p1, p0, LX/0FCC;->LL:LX/0F3b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0FDx;

    iget-object v3, p0, LX/0FCC;->LL:LX/0F3b;

    iget-object v0, v3, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v1, v3, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    instance-of v0, v3, LX/0HAh;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Pyi;

    invoke-direct {v0, v3}, LX/0Pyi;-><init>(LX/0F3b;)V

    :goto_0
    invoke-direct {v4, v2, v1, v0}, LX/0FDx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
