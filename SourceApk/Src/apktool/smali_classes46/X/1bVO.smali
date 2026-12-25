.class public final LX/1bVO;
.super LX/1bVI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1bVR;


# direct methods
.method public constructor <init>(LX/1bVR;)V
    .locals 0

    iput-object p1, p0, LX/1bVO;->LLJJIJI:LX/1bVR;

    invoke-direct {p0}, LX/1bVI;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(JJLX/1bVL;)Z
    .locals 6

    iget-object v0, p0, LX/1bVO;->LLJJIJI:LX/1bVR;

    if-nez p5, :cond_0

    const/4 v5, 0x0

    :goto_0
    check-cast v0, LX/1bVN;

    move-wide v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1bVN;->LIZ(JJLX/1bVQ;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v5, LX/1bVP;

    invoke-direct {v5, p5}, LX/1bVP;-><init>(LX/1bVL;)V

    goto :goto_0
.end method
