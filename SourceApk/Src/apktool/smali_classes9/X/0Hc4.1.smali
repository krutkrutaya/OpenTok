.class public final LX/0Hc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hbx;
.implements LX/0Hc0;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0Hbk;

.field public final LIZJ:LX/0HcD;

.field public final LIZLLL:LX/0Hcn;

.field public final LJ:LX/0HcV;

.field public final LJFF:LX/0HcR;

.field public final LJI:LX/0HcI;

.field public final LJII:LX/0HeW;

.field public LJIIIIZZ:LX/0HfT;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIJ:LX/0HZj;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Hbk;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Hc4;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/0HZj;

    invoke-direct {v2}, LX/0HZj;-><init>()V

    iput-object v2, p0, LX/0Hc4;->LJIIJ:LX/0HZj;

    iput-object p1, p0, LX/0Hc4;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Hc4;->LIZIZ:LX/0Hbk;

    new-instance v6, LX/0HcD;

    new-instance v0, LX/0HcH;

    invoke-direct {v0, p0}, LX/0HcH;-><init>(LX/0Hc4;)V

    invoke-direct {v6, p0, v0}, LX/0HcD;-><init>(LX/0Hc0;LX/0HcH;)V

    iput-object v6, p0, LX/0Hc4;->LIZJ:LX/0HcD;

    new-instance v7, LX/0HcI;

    invoke-direct {v7, p2, v6}, LX/0HcI;-><init>(LX/0Hbk;LX/0HcD;)V

    iput-object v7, p0, LX/0Hc4;->LJI:LX/0HcI;

    new-instance v9, LX/0HcR;

    iget v1, p2, LX/0Hbk;->LJ:I

    iget v0, p2, LX/0Hbk;->LJFF:I

    invoke-direct {v9, v1, v0}, LX/0HcR;-><init>(II)V

    iput-object v9, p0, LX/0Hc4;->LJFF:LX/0HcR;

    new-instance v8, LX/0HcV;

    invoke-direct {v8, p1}, LX/0HcV;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, LX/0Hc4;->LJ:LX/0HcV;

    new-instance v0, LX/0Hcn;

    invoke-direct {v0, p1}, LX/0Hcn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Hc4;->LIZLLL:LX/0Hcn;

    new-instance v4, LX/0Hcr;

    invoke-direct {v4, p1}, LX/0Hcr;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0Hcv;

    iget-object v0, p2, LX/0Hbk;->LIZLLL:LX/0Hbh;

    invoke-direct {v5, p1, v0}, LX/0Hcv;-><init>(Landroid/content/Context;LX/0Hbh;)V

    const-class v1, LX/0Hcx;

    new-instance v0, LX/0Hd0;

    invoke-direct {v0, p2}, LX/0Hd0;-><init>(LX/0Hbk;)V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v0, LX/0Hct;

    invoke-static {v0, v5}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0Hd1;

    new-instance v0, LX/0Hd2;

    invoke-direct {v0}, LX/0Hd2;-><init>()V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v0, LX/0HcP;

    invoke-static {v0, v9}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0Hd4;

    new-instance v0, LX/0Hd5;

    invoke-direct {v0, p1}, LX/0Hd5;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0HdH;

    new-instance v0, LX/0HdJ;

    invoke-direct {v0}, LX/0HdJ;-><init>()V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v9, LX/0HdL;

    new-instance v1, LX/0HdM;

    new-instance v0, LX/0HdN;

    invoke-direct {v0, p0}, LX/0HdN;-><init>(LX/0Hc4;)V

    invoke-direct {v1, p1, v0}, LX/0HdM;-><init>(Landroid/content/Context;LX/0HdN;)V

    invoke-static {v9, v1}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0HdO;

    new-instance v0, LX/0HdQ;

    invoke-direct {v0}, LX/0HdQ;-><init>()V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0HdS;

    new-instance v0, LX/0HdU;

    invoke-direct {v0, p1, v8}, LX/0HdU;-><init>(Landroid/content/Context;LX/0HcV;)V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v8, LX/0Hdn;

    new-instance v1, LX/0Hdo;

    const-class v0, LX/0HdS;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdS;

    invoke-direct {v1, p1, v0}, LX/0Hdo;-><init>(Landroid/content/Context;LX/0HdS;)V

    invoke-static {v8, v1}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0Hbb;

    iget-object v0, p2, LX/0Hbk;->LIZIZ:LX/0Hbn;

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0Hdp;

    new-instance v0, LX/0Hdr;

    invoke-direct {v0, p1}, LX/0Hdr;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0Hdt;

    new-instance v0, LX/0Hdu;

    invoke-direct {v0, p1, v7}, LX/0Hdu;-><init>(Landroid/content/Context;LX/0HcI;)V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0Hdy;

    new-instance v0, LX/0Hdz;

    invoke-direct {v0, p1, p2, v5, v6}, LX/0Hdz;-><init>(Landroid/content/Context;LX/0Hbk;LX/0Hcv;LX/0HcD;)V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0He3;

    new-instance v0, LX/0He5;

    invoke-direct {v0}, LX/0He5;-><init>()V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0He7;

    new-instance v0, LX/0He8;

    invoke-direct {v0, p1, v4}, LX/0He8;-><init>(Landroid/content/Context;LX/0Hcr;)V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0HeC;

    new-instance v0, LX/0HeE;

    invoke-direct {v0}, LX/0HeE;-><init>()V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0HeG;

    new-instance v0, LX/0HeH;

    invoke-direct {v0}, LX/0HeH;-><init>()V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    const-class v1, LX/0HeJ;

    new-instance v0, LX/0HeL;

    invoke-direct {v0, p1}, LX/0HeL;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/03fh;->LIZIZ(Ljava/lang/Class;LX/03fW;)V

    new-instance v0, LX/0HeW;

    invoke-direct {v0}, LX/0HeW;-><init>()V

    iput-object v0, p0, LX/0Hc4;->LJII:LX/0HeW;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0HZf;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Hec;

    invoke-direct {v0}, LX/0Hec;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HFm;)LX/0HFn;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[SyncSDKImplV4] register business "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0HFm;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hc4;->LIZIZ:LX/0Hbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LX/0Hc4;->LIZJ:LX/0HcD;

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, LX/0HcD;->LLJJIJI:Ljava/util/Map;

    iget-wide v0, p1, LX/0HFm;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HfW;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0HFm;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HfW;->LIZ(Ljava/util/List;)V

    iget-object v2, v5, LX/0HcD;->LLJJIJI:Ljava/util/Map;

    iget-wide v0, p1, LX/0HFm;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfW;

    iget-object v4, v0, LX/0HfW;->LIZIZ:LX/0HFn;

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_0
    iget-object v2, v5, LX/0HcD;->LL:LX/0HcG;

    iget-wide v0, p1, LX/0HFm;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0HcH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0HfY;

    iget-object v0, v2, LX/0HcH;->LIZ:LX/0Hc4;

    iget-object v0, v0, LX/0Hc4;->LIZJ:LX/0HcD;

    invoke-direct {v4, v1, v0}, LX/0HfY;-><init>(Ljava/lang/Long;LX/0HcD;)V

    new-instance v3, LX/0HfW;

    iget-object v0, v5, LX/0HcD;->LLJJIJIIJIL:LX/0Hc0;

    invoke-direct {v3, p1, v4, v0}, LX/0HfW;-><init>(LX/0HFm;LX/0HfY;LX/0Hc0;)V

    iget-object v0, p1, LX/0HFm;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0HfW;->LIZ(Ljava/util/List;)V

    iget-object v0, p1, LX/0HFm;->LIZJ:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0HfW;->LIZIZ(Ljava/util/List;)V

    iget-object v2, v5, LX/0HcD;->LLJJIJI:Ljava/util/Map;

    iget-wide v0, p1, LX/0HFm;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
