.class public final LX/1arw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/06dL;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(LX/06dL;Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1arw;->LIZ:LX/06dL;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1arw;->LIZIZ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1arw;->LIZJ:I

    iput-object p2, p0, LX/1arw;->LIZLLL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public constructor <init>(LX/06dL;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1arw;->LIZ:LX/06dL;

    iput-boolean p2, p0, LX/1arw;->LIZIZ:Z

    iput p3, p0, LX/1arw;->LIZJ:I

    return-void
.end method
