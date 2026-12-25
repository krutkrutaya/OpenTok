.class public final LX/1JxC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JxN;


# instance fields
.field public final synthetic LIZ:LX/1Jx0;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZJ:LX/1Jx5;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/1Jx0;

.field public final synthetic LJI:LX/1Jpp;

.field public final synthetic LJII:Landroid/content/Context;


# direct methods
.method public constructor <init>(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 0

    iput-object p6, p0, LX/1JxC;->LIZ:LX/1Jx0;

    iput-object p8, p0, LX/1JxC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1JxC;->LIZJ:LX/1Jx5;

    iput-wide p1, p0, LX/1JxC;->LIZLLL:J

    iput-boolean p9, p0, LX/1JxC;->LJ:Z

    iput-object p7, p0, LX/1JxC;->LJFF:LX/1Jx0;

    iput-object p5, p0, LX/1JxC;->LJI:LX/1Jpp;

    iput-object p3, p0, LX/1JxC;->LJII:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-object v1, LX/0HDY;->LLLLJI:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1JxC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/1JxC;->LIZJ:LX/1Jx5;

    iget-wide v0, p0, LX/1JxC;->LIZLLL:J

    iget-boolean v8, p0, LX/1JxC;->LJ:Z

    iget-object v5, p0, LX/1JxC;->LJFF:LX/1Jx0;

    iget-object v6, p0, LX/1JxC;->LIZ:LX/1Jx0;

    iget-object v4, p0, LX/1JxC;->LJI:LX/1Jpp;

    iget-object v2, p0, LX/1JxC;->LJII:Landroid/content/Context;

    invoke-static/range {v0 .. v8}, LX/1JxA;->LJII(JLandroid/content/Context;LX/1Jx5;LX/1Jpp;LX/1Jx0;LX/1Jx0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1JxC;->LIZ:LX/1Jx0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Jx0;->LIZIZ(I)V

    :cond_0
    return-void
.end method
