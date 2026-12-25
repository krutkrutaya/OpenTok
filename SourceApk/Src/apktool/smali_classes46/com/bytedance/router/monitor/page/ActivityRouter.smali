.class public final Lcom/bytedance/router/monitor/page/ActivityRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public redirectFragment:Ljava/lang/String;

.field public final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/router/monitor/page/ActivityRouter;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/router/monitor/page/ActivityRouter;->traceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/router/monitor/page/ActivityRouter;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/router/monitor/page/ActivityRouter;->redirectFragment:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/router/monitor/page/ActivityRouter;->activityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final setRedirectFragment(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/router/monitor/page/ActivityRouter;->redirectFragment:Ljava/lang/String;

    return-void
.end method
