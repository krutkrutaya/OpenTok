.class public final LX/1XON;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Iu2;

.field public final LIZIZ:Landroid/view/ViewPropertyAnimator;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/0Iu2;Landroid/view/ViewPropertyAnimator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XON;->LIZ:LX/0Iu2;

    iput-object p2, p0, LX/1XON;->LIZIZ:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XON;->LIZJ:Z

    iput-boolean v0, p0, LX/1XON;->LIZLLL:Z

    iput-boolean v0, p0, LX/1XON;->LJ:Z

    return-void
.end method
