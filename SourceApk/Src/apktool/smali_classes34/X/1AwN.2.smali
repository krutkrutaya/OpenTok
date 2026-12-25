.class public final LX/1AwN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1AwN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1AwN;->LIZ:Ljava/lang/ref/WeakReference;

    if-ne v1, p1, :cond_0

    iget v3, p0, LX/1AwN;->LIZIZ:I

    iget v2, p0, LX/1AwN;->LIZJ:I

    iget v1, p0, LX/1AwN;->LIZLLL:I

    iget v0, p0, LX/1AwN;->LJ:I

    invoke-static {p1, v3, v2, v1, v0}, LX/1AwL;->LIZLLL(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method
