.class public final LX/0s8K;
.super LX/0sIQ;
.source "SourceFile"


# instance fields
.field public final LJIIL:Landroid/view/ViewGroup;

.field public final LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0sQK;LX/0sRY;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0sIQ;-><init>(Landroid/view/ViewGroup;LX/0sQK;LX/0sRY;)V

    iput-object p1, p0, LX/0s8K;->LJIIL:Landroid/view/ViewGroup;

    const-string v0, "ScreenShotAnimationExecutor"

    iput-object v0, p0, LX/0s8K;->LJIILIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0s8K;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method
