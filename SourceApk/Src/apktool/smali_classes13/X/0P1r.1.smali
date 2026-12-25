.class public final synthetic LX/0P1r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P1r;->LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0P1r;->LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SkylightController@4636.initTopLivesSkylight$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->getPage()LX/0P1X;

    move-result-object v1

    sget-object v0, LX/0P1X;->ROOM:LX/0P1X;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    sget-object v0, LX/0PRn;->FOLLOW_CHANGE:LX/0PRn;

    invoke-interface {v1, v0}, LX/0PRX;->LJIIIIZZ(LX/0PRn;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    invoke-interface {v0}, LX/0PRX;->LJIIJJI()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
