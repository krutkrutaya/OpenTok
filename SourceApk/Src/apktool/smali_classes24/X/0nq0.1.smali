.class public final LX/0nq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xiW;


# instance fields
.field public final synthetic LIZ:LX/0nq1;


# direct methods
.method public constructor <init>(LX/0nq1;)V
    .locals 0

    iput-object p1, p0, LX/0nq0;->LIZ:LX/0nq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0npz;
    .locals 1

    new-instance v0, LX/0npy;

    invoke-direct {v0}, LX/0npy;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 3

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v1, v2, LX/0nYB;->LIZJ:Landroid/widget/FrameLayout$LayoutParams;

    :cond_0
    iget-object v0, p0, LX/0nq0;->LIZ:LX/0nq1;

    iget-object v1, v0, LX/0nq1;->LLJJIJI:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
