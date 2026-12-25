.class public final LX/1dvu;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggersService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggersService;)V
    .locals 1

    iput-object p1, p0, LX/1dvu;->LL:Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggersService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1dvu;->LL:Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggersService;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggersService;->LJFF:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggersService;->LJI:Z

    sget-object v0, LX/09id;->PROACTIVE_LOGIN_AFTER_DOWNLOAD:LX/09id;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggersService;->LJIJJ(LX/09id;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
