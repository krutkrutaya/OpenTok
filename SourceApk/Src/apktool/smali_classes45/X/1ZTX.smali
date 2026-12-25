.class public final LX/1ZTX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IpH;

.field public final synthetic LLJJIJI:LX/08Sh;


# direct methods
.method public constructor <init>(LX/0IpH;LX/08Sh;)V
    .locals 1

    iput-object p1, p0, LX/1ZTX;->LL:LX/0IpH;

    iput-object p2, p0, LX/1ZTX;->LLJJIJI:LX/08Sh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/1ZTX;->LL:LX/0IpH;

    iget-object v2, p0, LX/1ZTX;->LLJJIJI:LX/08Sh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0IpH;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v0, v2, LX/08Sh;->LIZ:Ljava/util/List;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    const/16 v10, 0x77

    new-instance v4, LX/0K6e;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, LX/0K6e;-><init>(ZLX/0Jj0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0LJp;

    invoke-direct {v0, v3}, LX/0LJp;-><init>(LX/0IpH;)V

    invoke-static {v1, v2, v4, v0}, LX/0K6c;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/08Sh;LX/0K6e;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
