.class public final Lcom/ss/android/ugc/aweme/series/feed/pip/ShortDramaPipDataProviderServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipDataProviderService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EYS;Landroidx/lifecycle/LifecycleOwner;LX/09JS;)LX/1FJ8;
    .locals 3

    sget-object v1, LX/1EYT;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    new-instance v1, LX/1FJ0;

    instance-of v0, p3, LX/0krx;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0krx;

    :cond_0
    invoke-direct {v1, p2, p3, v2}, LX/1FJ0;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/09JS;LX/0krx;)V

    return-object v1

    :cond_1
    return-object v2

    :cond_2
    new-instance v2, LX/1FJ1;

    invoke-direct {v2, p2, p3}, LX/1FJ1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/09JS;)V

    return-object v2
.end method
