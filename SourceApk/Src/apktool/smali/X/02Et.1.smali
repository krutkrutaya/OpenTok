.class public final synthetic LX/02Et;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038a;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Et;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget-object v0, p0, LX/02Et;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    check-cast v1, Ljava/nio/ByteBuffer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast p6, Ljava/lang/Long;

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGameAudio(Ljava/nio/ByteBuffer;IIIIJ)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
