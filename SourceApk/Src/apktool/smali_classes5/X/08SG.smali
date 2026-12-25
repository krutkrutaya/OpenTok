.class public final LX/08SG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06Ah;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/06Ah;


# direct methods
.method public constructor <init>(LX/06Ah;)V
    .locals 0

    iput-object p1, p0, LX/08SG;->LL:LX/06Ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/08SG;->LL:LX/06Ah;

    iget-object v0, v0, LX/06Ah;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/08SG;->LL:LX/06Ah;

    iget-object v0, v0, LX/06Ah;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/08SG;->LL:LX/06Ah;

    iget-object v0, v0, LX/06Ah;->LLJJIJIL:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
