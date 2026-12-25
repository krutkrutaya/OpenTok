.class public final LX/1Ds1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;)V
    .locals 0

    iput-object p1, p0, LX/1Ds1;->LL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/1Ds1;->LL:Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/toolbar/ToolbarCollisionBoundsTracker;->LLJJJJJIL:Z

    return-void
.end method
