.class public final LX/17GH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/17GI;


# direct methods
.method public constructor <init>(LX/17GI;)V
    .locals 0

    iput-object p1, p0, LX/17GH;->LIZ:LX/17GI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    sget-object v1, LX/0HAL;->P4:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/17GH;->LIZ:LX/17GI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/17GI;->LJFF:J

    iget-object v0, p0, LX/17GH;->LIZ:LX/17GI;

    iget-object v1, v0, LX/17GI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_ai_guide_bubble_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v1}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method
