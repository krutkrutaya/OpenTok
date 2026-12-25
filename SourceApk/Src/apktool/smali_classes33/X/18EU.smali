.class public final LX/18EU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18F2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/18ae;

.field public LIZIZ:LX/19i0;

.field public LIZJ:LX/19hv;

.field public LIZLLL:LX/18Eh;

.field public LJ:LX/19gI;

.field public LJFF:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/18F2;
    .locals 7

    new-instance v0, LX/18F2;

    iget-object v1, p0, LX/18EU;->LIZ:LX/18ae;

    iget-object v2, p0, LX/18EU;->LIZIZ:LX/19i0;

    iget-object v3, p0, LX/18EU;->LIZJ:LX/19hv;

    iget-object v4, p0, LX/18EU;->LIZLLL:LX/18Eh;

    iget-object v5, p0, LX/18EU;->LJ:LX/19gI;

    iget-object v6, p0, LX/18EU;->LJFF:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;

    invoke-direct/range {v0 .. v6}, LX/18F2;-><init>(LX/18ae;LX/19i0;LX/19hv;LX/18Eh;LX/19gI;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;)V

    return-object v0
.end method
