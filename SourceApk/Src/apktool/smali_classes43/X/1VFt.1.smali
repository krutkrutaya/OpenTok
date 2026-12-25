.class public final LX/1VFt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/038S;

.field public final synthetic LLJJIJI:LX/06Oi;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/locks/Lock;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/07jr;


# direct methods
.method public constructor <init>(LX/07jr;LX/1VFs;LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1VFt;->LLJJLIIIJLLLLLLLZ:LX/07jr;

    iput-object p2, p0, LX/1VFt;->LL:LX/038S;

    iput-object p3, p0, LX/1VFt;->LLJJIJI:LX/06Oi;

    iput p4, p0, LX/1VFt;->LLJJIJIIJIL:I

    iput p5, p0, LX/1VFt;->LLJJIJIL:I

    iput-object p6, p0, LX/1VFt;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1VFt;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1VFt;->LLJJJJ:Ljava/util/concurrent/locks/Lock;

    iput-boolean p9, p0, LX/1VFt;->LLJJJJJIL:Z

    iput-object p10, p0, LX/1VFt;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p11, p0, LX/1VFt;->LLJJL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    iget-object v0, p0, LX/1VFt;->LL:LX/038S;

    invoke-static {v1, v0}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    iget-object v0, p0, LX/1VFt;->LLJJLIIIJLLLLLLLZ:LX/07jr;

    iget-object v1, p0, LX/1VFt;->LLJJIJI:LX/06Oi;

    iget v2, p0, LX/1VFt;->LLJJIJIIJIL:I

    iget v3, p0, LX/1VFt;->LLJJIJIL:I

    iget-object v4, p0, LX/1VFt;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1VFt;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1VFt;->LLJJJJ:Ljava/util/concurrent/locks/Lock;

    iget-boolean v7, p0, LX/1VFt;->LLJJJJJIL:Z

    iget-object v8, p0, LX/1VFt;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v9, p0, LX/1VFt;->LLJJL:Z

    invoke-virtual/range {v0 .. v9}, LX/07jr;->LJIILL(LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedFetchModel@3835.fetchList$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1VFt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
