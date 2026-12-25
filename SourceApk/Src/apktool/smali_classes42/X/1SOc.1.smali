.class public final LX/1SOc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05tm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/0843;

.field public final LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:LX/05tm;


# direct methods
.method public constructor <init>(LX/05tm;LX/0843;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1SOc;->LLJJIJIIJIL:LX/05tm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1SOc;->LL:LX/0843;

    iput-object p3, p0, LX/1SOc;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/1SOc;->LL:LX/0843;

    iget-object v1, p0, LX/1SOc;->LLJJIJIIJIL:LX/05tm;

    iget-object v0, p0, LX/1SOc;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/03yJ;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0843;->replace(LX/03Bu;)Z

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
