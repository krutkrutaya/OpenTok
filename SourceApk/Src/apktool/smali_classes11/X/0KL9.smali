.class public final LX/0KL9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0KL6;


# direct methods
.method public constructor <init>(LX/0KL6;)V
    .locals 0

    iput-object p1, p0, LX/0KL9;->LL:LX/0KL6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v2, p0, LX/0KL9;->LL:LX/0KL6;

    iget-boolean v0, v2, LX/0KL6;->LJI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0KL6;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0KL6;->LJII:Z

    invoke-virtual {v2}, LX/0KL6;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v1
.end method
