.class public final LX/00rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/01dO;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/00Ku;


# direct methods
.method public constructor <init>(LX/01dO;Ljava/lang/String;LX/00Ku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00rb;->LL:LX/01dO;

    iput-object p2, p0, LX/00rb;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/00rb;->LLJJIJIIJIL:LX/00Ku;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/00rb;->LL:LX/01dO;

    iget-object v2, v0, LX/01dO;->LJFF:LX/01dK;

    iget-object v1, p0, LX/00rb;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/00rb;->LLJJIJIIJIL:LX/00Ku;

    invoke-virtual {v2, v1, v0}, LX/01dK;->LJII(Ljava/lang/String;LX/00Ku;)Z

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
