.class public final LX/1WO6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/lynx/markdown/MarkdownMeasurer;

.field public final LIZIZ:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

.field public final LIZJ:LX/1WFz;

.field public final LIZLLL:LX/1WG6;

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z


# direct methods
.method public constructor <init>(Lcom/lynx/markdown/MarkdownMeasurer;Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;LX/1WFz;LX/1WG6;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WO6;->LIZ:Lcom/lynx/markdown/MarkdownMeasurer;

    iput-object p2, p0, LX/1WO6;->LIZIZ:Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iput-object p3, p0, LX/1WO6;->LIZJ:LX/1WFz;

    iput-object p4, p0, LX/1WO6;->LIZLLL:LX/1WG6;

    iput-wide p5, p0, LX/1WO6;->LJ:J

    iget-object v0, p2, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1WO6;->LJFF:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIZI:Z

    iput-boolean v0, p0, LX/1WO6;->LJI:Z

    return-void
.end method
