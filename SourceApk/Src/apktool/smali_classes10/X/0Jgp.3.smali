.class public final LX/0Jgp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:LX/0Jgq;

.field public static LJ:Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;

.field public static LJFF:Z

.field public static LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0Jgq;

    const/4 v1, 0x0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move v7, v1

    move-wide v8, v3

    invoke-direct/range {v0 .. v9}, LX/0Jgq;-><init>(ZLjava/util/List;JJZJ)V

    sput-object v0, LX/0Jgp;->LIZLLL:LX/0Jgq;

    new-instance v0, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;

    const-wide/16 v4, 0x7d0

    const-wide/16 v2, 0x9c4

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;-><init>(ZJJ)V

    sput-object v0, LX/0Jgp;->LJ:Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;

    return-void
.end method
