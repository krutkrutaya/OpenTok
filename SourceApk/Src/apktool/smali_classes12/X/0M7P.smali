.class public final LX/0M7P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/0Eoa;

.field public LJFF:Ljava/lang/Object;

.field public LJI:LX/0M7S;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0M7S;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0M7S;-><init>(I)V

    iput-object v1, p0, LX/0M7P;->LJI:LX/0M7S;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0M7X;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0M7P;->LJI:LX/0M7S;

    invoke-virtual {v0, p1, p2}, LX/0M7S;->LIZIZ(LX/0M7X;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()LX/0M7O;
    .locals 9

    new-instance v1, LX/0M7O;

    iget-object v0, p0, LX/0M7P;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v3, p0, LX/0M7P;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/0M7P;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/0M7P;->LIZLLL:Ljava/lang/Long;

    iget-object v6, p0, LX/0M7P;->LJ:LX/0Eoa;

    iget-object v7, p0, LX/0M7P;->LJFF:Ljava/lang/Object;

    iget-object v8, p0, LX/0M7P;->LJI:LX/0M7S;

    invoke-direct/range {v1 .. v8}, LX/0M7O;-><init>(ILjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Long;LX/0Eoa;Ljava/lang/Object;LX/0M7S;)V

    return-object v1

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0M7P;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0M7P;->LIZ:Ljava/lang/Integer;

    return-void
.end method
