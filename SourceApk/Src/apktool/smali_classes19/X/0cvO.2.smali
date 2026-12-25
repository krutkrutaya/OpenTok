.class public final LX/0cvO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbneo/SearchChooseMediaResultDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LJFF:Landroidx/lifecycle/Lifecycle;

.field public final LJI:LX/0DOs;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ref/WeakReference;ILkotlin/jvm/functions/Function2;Landroidx/lifecycle/LifecycleEventObserver;Landroidx/lifecycle/Lifecycle;LX/0DOs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            "Landroidx/lifecycle/Lifecycle;",
            "LX/0DOs;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cvO;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/0cvO;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput p3, p0, LX/0cvO;->LIZJ:I

    iput-object p4, p0, LX/0cvO;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0cvO;->LJ:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p6, p0, LX/0cvO;->LJFF:Landroidx/lifecycle/Lifecycle;

    iput-object p7, p0, LX/0cvO;->LJI:LX/0DOs;

    return-void
.end method
