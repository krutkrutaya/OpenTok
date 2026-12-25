.class public final LX/131w;
.super LX/0Ni3;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/12xC;ZLjava/lang/ref/WeakReference;Z)V
    .locals 0

    invoke-direct {p0, p2}, LX/0Ni3;-><init>(LX/12xM;)V

    iput-object p1, p0, LX/131w;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, LX/131w;->LIZLLL:Z

    iput-object p4, p0, LX/131w;->LJ:Ljava/lang/ref/WeakReference;

    iput-boolean p5, p0, LX/131w;->LJFF:Z

    return-void
.end method
