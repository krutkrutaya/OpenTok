.class public final LX/1Qgs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Qgq;

.field public final LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

.field public final LIZJ:LX/1Qjb;

.field public final LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0BIR;


# direct methods
.method public constructor <init>(LX/1Qgq;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/1Qjb;Ljava/lang/ref/WeakReference;LX/0BIR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Qgq;",
            "Lcom/bytedance/ies/web/jsbridge/IESJsBridge;",
            "LX/1Qjb;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "LX/0BIR;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qgs;->LIZ:LX/1Qgq;

    iput-object p2, p0, LX/1Qgs;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iput-object p3, p0, LX/1Qgs;->LIZJ:LX/1Qjb;

    iput-object p4, p0, LX/1Qgs;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/1Qgs;->LJ:LX/0BIR;

    return-void
.end method
