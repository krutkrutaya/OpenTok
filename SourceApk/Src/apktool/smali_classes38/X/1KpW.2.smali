.class public final LX/1KpW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardGuideFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0TEm;

.field public final LIZIZ:LX/0TEn;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1KpH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0s4W;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TEm;LX/0TEn;ZZLjava/lang/ref/WeakReference;LX/0s4W;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TEm;",
            "LX/0TEn;",
            "ZZ",
            "Ljava/lang/ref/WeakReference<",
            "LX/1KpH;",
            ">;",
            "LX/0s4W;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KpW;->LIZ:LX/0TEm;

    iput-object p2, p0, LX/1KpW;->LIZIZ:LX/0TEn;

    iput-boolean p3, p0, LX/1KpW;->LIZJ:Z

    iput-boolean p4, p0, LX/1KpW;->LIZLLL:Z

    iput-object p5, p0, LX/1KpW;->LJ:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, LX/1KpW;->LJFF:LX/0s4W;

    iput-object p7, p0, LX/1KpW;->LJI:Ljava/lang/String;

    return-void
.end method
