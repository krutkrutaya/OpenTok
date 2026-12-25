.class public final LX/04ka;
.super LX/04dK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04ke;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:LX/04ka;

.field public static final LJIIIIZZ:LX/04kh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04ka;

    invoke-direct {v0}, LX/04ka;-><init>()V

    sput-object v0, LX/04ka;->LJII:LX/04ka;

    new-instance v0, LX/04kh;

    invoke-direct {v0}, LX/04kh;-><init>()V

    sput-object v0, LX/04ka;->LJIIIIZZ:LX/04kh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04dK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/04ln;->Storage:LX/04ln;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04ke;

    invoke-direct {v0}, LX/04ke;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/04ka;->LJIIIIZZ:LX/04kh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/04ke;

    invoke-direct {v5}, LX/04ke;-><init>()V

    sget-object v0, LX/04eX;->LIZ:Landroid/content/Context;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04kh;->LIZ(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v6, 0x0

    :cond_1
    iput-wide v6, v5, LX/04ke;->LIZJ:J

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04kh;->LIZ(Ljava/lang/String;)J

    move-result-wide v3

    :cond_2
    iput-wide v3, v5, LX/04ke;->LIZIZ:J

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIIIZ:LX/038x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x200000

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    :goto_0
    iput-object v0, v5, LX/04j8;->LIZ:LX/04jK;

    return-object v5

    :cond_3
    sget-object v0, LX/039B;->LJIIIZ:LX/038x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x400000

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    sget-object v0, LX/04jK;->High:LX/04jK;

    goto :goto_0

    :cond_4
    sget-object v0, LX/039B;->LJIIIZ:LX/038x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x600000

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    sget-object v0, LX/04jK;->Medium:LX/04jK;

    goto :goto_0

    :cond_5
    sget-object v0, LX/04jK;->Low:LX/04jK;

    goto :goto_0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, LX/04ke;

    check-cast p2, LX/04ke;

    iget-wide v2, p2, LX/04ke;->LIZIZ:J

    iget-wide v0, p1, LX/04ke;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v5, 0x6400000

    cmp-long v0, v1, v5

    const/4 v4, 0x1

    if-gez v0, :cond_0

    iget-wide v2, p2, LX/04ke;->LIZJ:J

    iget-wide v0, p1, LX/04ke;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    iget-object v1, p1, LX/04j8;->LIZ:LX/04jK;

    iget-object v0, p2, LX/04j8;->LIZ:LX/04jK;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4
.end method

.method public final LJJIFFI()J
    .locals 2

    const-wide/32 v0, 0x2bf20

    return-wide v0
.end method
