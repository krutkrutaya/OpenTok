.class public final synthetic LX/1bMm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1bMl;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/1bMl;IJJLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bMm;->LL:LX/1bMl;

    iput p2, p0, LX/1bMm;->LLJJIJI:I

    iput-wide p3, p0, LX/1bMm;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1bMm;->LLJJIJIL:J

    iput-object p7, p0, LX/1bMm;->LLJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/1bMm;->LL:LX/1bMl;

    iget v4, p0, LX/1bMm;->LLJJIJI:I

    iget-wide v5, p0, LX/1bMm;->LLJJIJIIJIL:J

    iget-wide v7, p0, LX/1bMm;->LLJJIJIL:J

    iget-object v9, p0, LX/1bMm;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.notifyFrameAboutToBeRendered$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v1, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v3, v1, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual/range {v2 .. v9}, LX/043L;->LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
