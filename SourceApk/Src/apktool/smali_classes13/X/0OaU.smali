.class public final LX/0OaU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OaT;


# instance fields
.field public final synthetic LIZ:LX/19Dq;


# direct methods
.method public constructor <init>(LX/19Dq;)V
    .locals 0

    iput-object p1, p0, LX/0OaU;->LIZ:LX/19Dq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/19Dw;)V
    .locals 5

    sget-object v1, LX/19E2;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0OaU;->LIZ:LX/19Dq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VoiceConversionStream"

    const-string v0, "manager realDestroy"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/19Dq;->LJI:Z

    iget-object v0, v4, LX/19Dq;->LIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, v4, LX/19Dq;->LIZIZ:LX/010M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/010M;->LIZ()V

    :cond_0
    iget-object v1, v4, LX/19Dq;->LIZJ:LX/19Dt;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/19Dt;->LIZIZ:LX/0OaP;

    :cond_1
    iput-object v0, v4, LX/19Dq;->LIZJ:LX/19Dt;

    iput-wide v2, v4, LX/19Dq;->LIZLLL:J

    iget-object v0, v4, LX/19Dq;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v4, LX/19Dq;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0OaU;->LIZ:LX/19Dq;

    iput-wide v2, v0, LX/19Dq;->LIZLLL:J

    return-void
.end method
