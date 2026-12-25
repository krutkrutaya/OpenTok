.class public final LX/0KSP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05st;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/0KSO;

.field public final synthetic LLJJIJI:LX/05st;


# direct methods
.method public constructor <init>(LX/05st;LX/0KSO;)V
    .locals 0

    iput-object p1, p0, LX/0KSP;->LLJJIJI:LX/05st;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KSP;->LL:LX/0KSO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0KSP;->LL:LX/0KSO;

    iget-object v1, v2, LX/0KSO;->LLJJIJI:LX/0843;

    iget-object v0, p0, LX/0KSP;->LLJJIJI:LX/05st;

    invoke-virtual {v0, v2}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0843;->replace(LX/03Bu;)Z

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
