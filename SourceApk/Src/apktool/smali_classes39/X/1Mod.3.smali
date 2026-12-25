.class public final LX/1Mod;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Moe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Moe;

    invoke-direct {v0}, LX/1Moe;-><init>()V

    sput-object v0, LX/1Mod;->LIZ:LX/1Moe;

    return-void
.end method

.method public static LIZ(JLjava/lang/String;)V
    .locals 6

    sget-object v5, LX/1Mod;->LIZ:LX/1Moe;

    iget-wide v3, v5, LX/1Moe;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1Moe;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iput-wide v1, v5, LX/1Moe;->LIZ:J

    iput-wide v1, v5, LX/1Moe;->LIZIZ:J

    iput-wide v1, v5, LX/1Moe;->LIZJ:J

    iput-wide v1, v5, LX/1Moe;->LIZLLL:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Moe;->LJ:Ljava/lang/String;

    :cond_1
    iput-wide p0, v5, LX/1Moe;->LIZ:J

    iput-object p2, v5, LX/1Moe;->LJ:Ljava/lang/String;

    return-void
.end method
