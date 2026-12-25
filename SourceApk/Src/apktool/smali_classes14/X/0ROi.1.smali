.class public final LX/0ROi;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RNx;


# direct methods
.method public constructor <init>(LX/0RNx;)V
    .locals 0

    iput-object p1, p0, LX/0ROi;->LL:LX/0RNx;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget-object v2, p0, LX/0ROi;->LL:LX/0RNx;

    iget-boolean v0, v2, LX/0RNx;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0RNx;->LJII:J

    if-nez p2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0RNx;->LJII:J

    iget-object v4, p0, LX/0ROi;->LL:LX/0RNx;

    new-instance v3, LX/0RVo;

    invoke-direct {v3}, LX/0RVo;-><init>()V

    iget-object v2, p0, LX/0ROi;->LL:LX/0RNx;

    iget-wide v0, v2, LX/0RNx;->LJII:J

    iput-wide v0, v3, LX/0RVo;->LIZJ:J

    const-string v0, "scroll"

    iput-object v0, v3, LX/0RVo;->LJIIJ:Ljava/lang/String;

    iput-object v3, v4, LX/0RNx;->LJIIJ:LX/0RVo;

    invoke-virtual {v2}, LX/0RNx;->LJIIIIZZ()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RNx;->LJIIIIZZ:Z

    return-void
.end method
