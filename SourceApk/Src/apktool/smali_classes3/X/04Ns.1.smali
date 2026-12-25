.class public final LX/04Ns;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/04Nx;

.field public final LIZIZ:LX/04Nx;

.field public final LIZJ:LX/04Nx;

.field public final LIZLLL:LX/04Nx;

.field public final LJ:LX/04Nx;

.field public final LJFF:LX/04Nx;

.field public final LJI:LX/04Nx;

.field public final LJII:Ljava/lang/Object;

.field public final LJIIIIZZ:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/04Ns;

    const-string v1, "allJSB"

    const-string v0, "getAllJSB()Ljava/lang/Long;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/03US;

    const-class v2, LX/04Ns;

    const-string v1, "allJSBTwo"

    const-string v0, "getAllJSBTwo()Ljava/lang/Long;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/04Ns;

    const-string/jumbo v1, "tcp"

    const-string v0, "getTcp()Ljava/lang/Long;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/04Ns;

    const-string/jumbo v1, "search"

    const-string v0, "getSearch()Ljava/lang/Long;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/04Ns;

    const-string v1, "monetization"

    const-string v0, "getMonetization()Ljava/lang/Long;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/04Ns;

    const-string/jumbo v1, "xbridge"

    const-string v0, "getXbridge()Ljava/lang/Long;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/04Ns;

    const-string v1, "controller"

    const-string v0, "getController()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/04Ns;->LJIIIZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04Nx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/04Nx;-><init>(I)V

    iput-object v0, p0, LX/04Ns;->LIZ:LX/04Nx;

    new-instance v0, LX/04Nx;

    invoke-direct {v0, v1}, LX/04Nx;-><init>(I)V

    iput-object v0, p0, LX/04Ns;->LIZIZ:LX/04Nx;

    new-instance v0, LX/04Nx;

    invoke-direct {v0, v1}, LX/04Nx;-><init>(I)V

    iput-object v0, p0, LX/04Ns;->LIZJ:LX/04Nx;

    new-instance v0, LX/04Nx;

    invoke-direct {v0, v1}, LX/04Nx;-><init>(I)V

    iput-object v0, p0, LX/04Ns;->LIZLLL:LX/04Nx;

    new-instance v0, LX/04Nx;

    invoke-direct {v0, v1}, LX/04Nx;-><init>(I)V

    iput-object v0, p0, LX/04Ns;->LJ:LX/04Nx;

    new-instance v0, LX/04Nx;

    invoke-direct {v0, v1}, LX/04Nx;-><init>(I)V

    iput-object v0, p0, LX/04Ns;->LJFF:LX/04Nx;

    new-instance v0, LX/04Nx;

    invoke-direct {v0, v1}, LX/04Nx;-><init>(I)V

    iput-object v0, p0, LX/04Ns;->LJI:LX/04Nx;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04Ns;->LJII:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/04Ns;->LJIIIIZZ:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/04Ns;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/04Ns;->LJIIIIZZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/04Ns;->LJIIIIZZ:Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/04Ns;->LJIIIIZZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/04Ns;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/04Ns;->LJIIIIZZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
