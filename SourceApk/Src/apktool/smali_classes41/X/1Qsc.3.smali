.class public final LX/1Qsc;
.super LX/1Qsg;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Qsf;

.field public final LIZIZ:LX/1Qsr;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public synthetic constructor <init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1Qsc;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1Qsg;-><init>()V

    iput-object p1, p0, LX/1Qsc;->LIZ:LX/1Qsf;

    iput-object p2, p0, LX/1Qsc;->LIZIZ:LX/1Qsr;

    iput-object p3, p0, LX/1Qsc;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Qsc;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1Qsc;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;

    iput-boolean p6, p0, LX/1Qsc;->LJFF:Z

    iput-boolean p7, p0, LX/1Qsc;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Qsr;
    .locals 1

    iget-object v0, p0, LX/1Qsc;->LIZIZ:LX/1Qsr;

    return-object v0
.end method

.method public final LIZIZ()LX/1Qsf;
    .locals 1

    iget-object v0, p0, LX/1Qsc;->LIZ:LX/1Qsf;

    return-object v0
.end method
