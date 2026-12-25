.class public final synthetic LX/03Kz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ky;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    const-string v0, "method_ab_test_sdk_init_task_before_combined_vid_duration"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "method_ab_test_sdk_init_task_combined_vid_duration"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {p1}, LX/03KP;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/03KP;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "method_ab_test_sdk_init_task_after_combined_vid_duration"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/042i;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0442;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setAbSDKVersion(Ljava/lang/String;)V

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/043b;->LIZ(Ljava/util/List;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
