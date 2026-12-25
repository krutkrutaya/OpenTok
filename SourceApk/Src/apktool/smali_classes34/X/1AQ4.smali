.class public final LX/1AQ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rhp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

.field public final synthetic LIZIZ:LX/0Rhp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0Rhp;)V
    .locals 0

    iput-object p1, p0, LX/1AQ4;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object p2, p0, LX/1AQ4;->LIZIZ:LX/0Rhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RcB;Landroid/view/View;LX/0Rhs;)V
    .locals 2

    iget-object v1, p0, LX/1AQ4;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/031e;->LLJZIJLIL:Z

    iget-object v0, p0, LX/1AQ4;->LIZIZ:LX/0Rhp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Rhp;->LIZ(LX/0RcB;Landroid/view/View;LX/0Rhs;)V

    :cond_0
    return-void
.end method
