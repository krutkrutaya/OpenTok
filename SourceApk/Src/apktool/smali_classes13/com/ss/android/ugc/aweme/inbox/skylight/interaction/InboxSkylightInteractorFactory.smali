.class public final Lcom/ss/android/ugc/aweme/inbox/skylight/interaction/InboxSkylightInteractorFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/platform/interaction/IInboxSkylightInteractorFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0W7x;)LX/0UOf;
    .locals 2

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0W7x;->LIZ:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, LX/0UOf;

    invoke-direct {v0, v1}, LX/0UOf;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method
