.class public final LX/05QI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05LB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/05LB;


# direct methods
.method public constructor <init>(LX/05LB;)V
    .locals 0

    iput-object p1, p0, LX/05QI;->LL:LX/05LB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/05QI;->LL:LX/05LB;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/05LB;->setScrollState(I)V

    iget-object v0, p0, LX/05QI;->LL:LX/05LB;

    invoke-virtual {v0}, LX/05LB;->LJJIIZI()V

    iget-object v0, p0, LX/05QI;->LL:LX/05LB;

    iput-boolean v1, v0, LX/05LB;->LLJJJJ:Z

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
