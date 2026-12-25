.class public final synthetic LX/1Onz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Onz;->LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Onz;->LL:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SkylightController@4636.initTopLivesSkylight$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0PRn;->DELAY_REQUEST:LX/0PRn;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LJ(LX/0PRn;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
