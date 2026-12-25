.class public final LX/0xWB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/scene/Scene;

.field public LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v0

    invoke-interface {v0}, LX/0xGt;->getMaxShootingDuration()J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/scene/Scene;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xWB;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0xWB;->LIZIZ:Lcom/bytedance/scene/Scene;

    const-string v0, ""

    iput-object v0, p0, LX/0xWB;->LJFF:Ljava/lang/String;

    return-void
.end method
