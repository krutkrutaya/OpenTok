.class public final synthetic LX/1Oo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oo1;->LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Oo1;->LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJIL:Z

    sget-object v0, LX/0PRn;->DELAY_REQUEST:LX/0PRn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LJ(LX/0PRn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
