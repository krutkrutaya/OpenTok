.class public final LX/04nP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04nM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/TTPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/ttm/player/TTPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/TTPlayer;)V
    .locals 0

    iput-object p1, p0, LX/04nP;->LIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIIZ)V
    .locals 9

    iget-object v0, p0, LX/04nP;->LIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-wide v3, v0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    move v8, p4

    move v7, p3

    move v6, p2

    move v5, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/ttm/player/TTPlayer;->_notifyReparent(JIIIZ)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)I
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {v3, v4, v5}, Lcom/ss/ttm/player/TTPlayer;->_setLayerCallback(JI)V

    return v5

    :cond_0
    iget-object v0, p0, LX/04nP;->LIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-wide v1, v0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v5}, Lcom/ss/ttm/player/TTPlayer;->_setLayerCallback(JI)V

    return v5

    :cond_1
    const/4 v5, -0x1

    return v5
.end method
