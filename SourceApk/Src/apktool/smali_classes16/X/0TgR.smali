.class public final LX/0TgR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0PeY;

.field public final LIZJ:LX/0TgS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PeY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TgR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0TgR;->LIZIZ:LX/0PeY;

    new-instance v0, LX/0TgS;

    invoke-direct {v0, p0}, LX/0TgS;-><init>(LX/0TgR;)V

    iput-object v0, p0, LX/0TgR;->LIZJ:LX/0TgS;

    return-void
.end method
