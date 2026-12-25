.class public final LX/0ikK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0in4;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZIZ:LX/0ikS;

.field public final synthetic LIZJ:LX/0ikS;

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ikS;LX/0ikS;J)V
    .locals 0

    iput-object p1, p0, LX/0ikK;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0ikK;->LIZIZ:LX/0ikS;

    iput-object p3, p0, LX/0ikK;->LIZJ:LX/0ikS;

    iput-wide p4, p0, LX/0ikK;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const-string v0, "show"

    iget-object v1, p0, LX/0ikK;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0ikK;->LIZIZ:LX/0ikS;

    iget-object v3, p0, LX/0ikK;->LIZJ:LX/0ikS;

    iget-wide v4, p0, LX/0ikK;->LIZLLL:J

    invoke-static/range {v0 .. v5}, LX/0ilA;->LJJIIZ(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ikS;LX/0ikS;J)V

    return-void
.end method
