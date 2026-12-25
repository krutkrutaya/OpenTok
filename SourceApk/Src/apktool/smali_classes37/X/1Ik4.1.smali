.class public final LX/1Ik4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0K95;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;)V
    .locals 1

    iput-object p1, p0, LX/1Ik4;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;

    iget-object v0, p0, LX/1Ik4;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;->LIZJ(Landroidx/lifecycle/LifecycleOwner;)LX/0K95;

    move-result-object v0

    return-object v0
.end method
