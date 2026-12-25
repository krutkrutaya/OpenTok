.class public final LX/0SFo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0SFo;->LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

    iput-object p2, p0, LX/0SFo;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0SFo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0SFo;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v6, p1

    const-string v1, "TreasureBoxService@5211.requestPermission$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0SFo;->LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

    iget-object v2, p0, LX/0SFo;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0SFo;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0SFo;->LLJJIJIL:J

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;JLjava/lang/Throwable;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
