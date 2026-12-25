.class public final LX/1A78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1A4B;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/1A78;->LIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1A78;->LIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->SY()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->La3(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 2

    invoke-static {}, LX/1AMv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1A78;->LIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->SY()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->La3(Z)V

    return-void
.end method
