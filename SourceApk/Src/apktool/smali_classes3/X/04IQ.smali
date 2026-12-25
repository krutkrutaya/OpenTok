.class public final LX/04IQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04IN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)Landroid/view/View;
    .locals 13

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v6, "method_main_set_content_view_duration"

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "method_main_async_content_view_duration"

    invoke-virtual {v0, v1, v5}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a70ab

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    sget-object v0, LX/05vz;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-virtual {p1, v4}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-ne v1, v0, :cond_9

    sget-object v0, LX/05vz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    :goto_0
    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v12}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v8

    array-length v3, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v0, v8, v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.appcompat.app.AppCompatDelegateImpl"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    const/4 v0, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v8, 0x5

    goto :goto_5

    :cond_2
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_3

    const/4 v8, 0x2

    :goto_5
    const-string v3, "catch"

    if-nez v8, :cond_7

    goto :goto_6

    :cond_3
    :try_start_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x7f0a00cf

    invoke-static {v1, v0}, LX/00fM;->jf(Landroid/view/Window;I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/appcompat/widget/ContentFrameLayout;

    if-nez v0, :cond_4

    const/4 v8, 0x4

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v2, 0x1020002

    invoke-static {v0, v2}, LX/00fM;->jf(Landroid/view/Window;I)Landroid/view/View;

    move-result-object v1

    if-ne v1, v3, :cond_5

    const/4 v8, 0x3

    goto :goto_5

    :cond_5
    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_6
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    const/4 v8, 0x0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    invoke-virtual {p1, v4}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    if-eqz v11, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v8, v0, v1, v3}, LX/0Yd9;->LIZ(IJLjava/lang/String;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_7

    :cond_7
    :try_start_5
    throw v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    move v7, v8

    :goto_7
    if-eqz v11, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v7, v0, v1, v3}, LX/0Yd9;->LIZ(IJLjava/lang/String;)V

    :cond_8
    throw v2

    :cond_9
    throw v12

    :cond_a
    invoke-virtual {p1, v4}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    :cond_b
    :goto_8
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "method_main_inflate_splash_viewstub"

    invoke-virtual {v0, v1, v5}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-object v4
.end method
