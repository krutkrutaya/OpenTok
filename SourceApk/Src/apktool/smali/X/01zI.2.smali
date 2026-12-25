.class public final LX/01zI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01OB;


# static fields
.field public static LIZLLL:Z


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/01cp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/01zI;->LIZLLL:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01zI;->LIZ:Landroid/view/ViewGroup;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01zI;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00Lb;
    .locals 5

    iget-object v4, p0, LX/01zI;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/01zI;->LIZ:Landroid/view/ViewGroup;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getUniqueDrawingId()J

    new-instance v3, LX/01bx;

    invoke-direct {v3}, LX/01bx;-><init>()V

    :goto_0
    new-instance v0, LX/00Lb;

    invoke-direct {v0, v3}, LX/00Lb;-><init>(LX/00Ld;)V

    goto :goto_1

    :cond_0
    sget-boolean v0, LX/01zI;->LIZLLL:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, LX/01bw;

    iget-object v2, p0, LX/01zI;->LIZ:Landroid/view/ViewGroup;

    new-instance v1, LX/01NN;

    invoke-direct {v1}, LX/01NN;-><init>()V

    new-instance v0, LX/02FY;

    invoke-direct {v0}, LX/02FY;-><init>()V

    invoke-direct {v3, v2, v1, v0}, LX/01bw;-><init>(Landroid/view/View;LX/01NN;LX/02FY;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :try_start_2
    sput-boolean v0, LX/01zI;->LIZLLL:Z

    new-instance v3, LX/01by;

    iget-object v2, p0, LX/01zI;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/01zI;->LIZJ:LX/01cp;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/01cp;

    invoke-direct {v0, v1}, LX/01cp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LX/01zI;->LIZJ:LX/01cp;

    :cond_1
    invoke-direct {v3, v0}, LX/01by;-><init>(LX/00Oa;)V

    goto :goto_0

    :cond_2
    new-instance v3, LX/01by;

    iget-object v2, p0, LX/01zI;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/01zI;->LIZJ:LX/01cp;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/01cp;

    invoke-direct {v0, v1}, LX/01cp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LX/01zI;->LIZJ:LX/01cp;

    :cond_3
    invoke-direct {v3, v0}, LX/01by;-><init>(LX/00Oa;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(LX/00Lb;)V
    .locals 2

    iget-object v1, p0, LX/01zI;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, LX/00Lb;->LJIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00Lb;->LJIJ:Z

    invoke-virtual {p1}, LX/00Lb;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
