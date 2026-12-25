.class public final LX/0FDO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/0OpK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0FFc;

.field public final LLJJIJI:LX/0FDM;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/Float;

.field public LLJJJJ:Ljava/lang/Float;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/0FDM;LX/0FFc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FDO;->LL:LX/0FFc;

    iput-object p1, p0, LX/0FDO;->LLJJIJI:LX/0FDM;

    iput-boolean p3, p0, LX/0FDO;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
