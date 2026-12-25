.class public final synthetic LX/0pPu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F


# direct methods
.method public synthetic constructor <init>(LX/0paY;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPu;->LL:LX/0paY;

    iput-object p2, p0, LX/0pPu;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0pPu;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0pPu;->LLJJIJIL:F

    iput p5, p0, LX/0pPu;->LLJJJ:F

    iput p6, p0, LX/0pPu;->LLJJJIL:F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0pPu;->LL:LX/0paY;

    iget-object v4, p0, LX/0pPu;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0pPu;->LLJJIJIIJIL:Ljava/lang/String;

    iget v6, p0, LX/0pPu;->LLJJIJIL:F

    iget v7, p0, LX/0pPu;->LLJJJ:F

    iget v8, p0, LX/0pPu;->LLJJJIL:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LyraxEffectPlatform@4ee.setDualFilter$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual/range {v3 .. v8}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setFilter(Ljava/lang/String;Ljava/lang/String;FFF)I

    move-result v1

    const-string v0, "Effect dual filter"

    invoke-static {v1, v0}, LX/0paY;->LJJJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
