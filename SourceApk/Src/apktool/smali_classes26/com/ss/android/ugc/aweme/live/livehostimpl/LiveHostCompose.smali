.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostCompose;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostCompose;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostCompose;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostCompose;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostCompose;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostCompose;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostCompose;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nh0(Landroidx/compose/ui/platform/ComposeView;LX/02AA;)V
    .locals 1

    sget-object v0, LX/0t9d;->Light:LX/0t9d;

    invoke-static {p1, v0, p2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-void
.end method
