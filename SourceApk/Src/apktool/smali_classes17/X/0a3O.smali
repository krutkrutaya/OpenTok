.class public final LX/0a3O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public LIZIZ:LX/040a;

.field public LIZJ:LX/0372;

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LY/ARunnableS10S0400000_16_I1;

.field public LJFF:Landroidx/lifecycle/Lifecycle;

.field public LJI:Landroidx/lifecycle/LifecycleEventObserver;

.field public LJII:Z

.field public final LJIIIIZZ:LX/03zJ;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0a3O;->LIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a3O;->LJII:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0a3O;->LJIIIIZZ:LX/03zJ;

    return-void
.end method
