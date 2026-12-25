.class public final synthetic LX/0rZw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0rZv;


# direct methods
.method public synthetic constructor <init>(LX/0rZv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rZw;->LL:LX/0rZv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rZw;->LL:LX/0rZv;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->lambda$setMultiGuestOutsideRoomInviteWithResultAction$0(LX/0rZv;)V

    return-void
.end method
