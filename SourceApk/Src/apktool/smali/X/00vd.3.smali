.class public final LX/00vd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00vq;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/00vq;I)V
    .locals 0

    iput-object p1, p0, LX/00vd;->LL:LX/00vq;

    iput p2, p0, LX/00vd;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/00vd;->LL:LX/00vq;

    iget v1, p0, LX/00vd;->LLJJIJI:I

    check-cast v0, LX/01il;

    iget-object v0, v0, LX/01il;->LIZ:LX/00cN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00cN;->LIZJ(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
