.class public final LX/00ve;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00vq;

.field public final LIZIZ:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/01il;LX/00vs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00ve;->LIZ:LX/00vq;

    iput-object p2, p0, LX/00ve;->LIZIZ:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00vm;)V
    .locals 5

    iget v3, p1, LX/00vm;->LIZIZ:I

    if-nez v3, :cond_0

    iget-object v4, p1, LX/00vm;->LIZ:Landroid/graphics/Typeface;

    iget-object v3, p0, LX/00ve;->LIZ:LX/00vq;

    iget-object v2, p0, LX/00ve;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LX/02yx;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v4, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/00ve;->LIZ:LX/00vq;

    iget-object v1, p0, LX/00ve;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/00vd;

    invoke-direct {v0, v2, v3}, LX/00vd;-><init>(LX/00vq;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
