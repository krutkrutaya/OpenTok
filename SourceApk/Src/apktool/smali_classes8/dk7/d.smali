.class public final Ldk7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1W60;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Pvo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0UxI;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ldk7/d;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldk7/d;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldk7/d;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/0Jp6;

    invoke-direct {v0}, LX/0Jp6;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ldk7/d;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public static LJFF(Landroid/os/Handler;LX/0Jip;LX/1W60;I)V
    .locals 1

    new-instance v0, LX/1W7W;

    invoke-direct {v0, p2, p3, p0, p1}, LX/1W7W;-><init>(LX/1W60;ILandroid/os/Handler;LX/0Jip;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJI(Lbj7/u;LX/1Eh8;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Eh8;->LOCAL:LX/1Eh8;

    if-eq p1, v0, :cond_0

    const-string v0, "base64,"

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const-string v0, "data:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {p0, v0}, LX/0dKI;->LIZIZ(Landroid/content/Context;[B)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v1, 0x75fb

    const-string v0, "Error when parsing base64 resource"

    invoke-static {v1, v0, p2, v2, p0}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V
    .locals 4

    new-instance v3, Lcom/lynx/tasm/LynxError;

    invoke-direct {v3, p0, p1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    const-string v2, "FontFaceManager"

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/lynx/tasm/utils/CallStackUtil;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/LynxError;->LJII(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "font"

    invoke-virtual {p4, p2, v0, v3}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",src:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LJIILIIL(LX/1Eh8;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Typeface;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/1W60;

    invoke-direct {v2, p1}, LX/1W60;-><init>(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Ldk7/d;->LIZ:Ljava/util/Map;

    sget-object v0, LX/1Eh8;->URL:LX/1Eh8;

    invoke-static {v0, p2}, Ldk7/d;->LJIILIIL(LX/1Eh8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetchFont success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FontFaceManager"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0Jp7;LX/1W60;)V
    .locals 4

    iget-object v0, p1, LX/0Jp7;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldk7/d;->LIZ:Ljava/util/Map;

    check-cast v2, LX/1Eh8;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Ldk7/d;->LJIILIIL(LX/1Eh8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0Jp7;)LX/1Pvo;
    .locals 4

    iget-object v0, p1, LX/0Jp7;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldk7/d;->LIZJ:Ljava/util/Map;

    check-cast v2, LX/1Eh8;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Ldk7/d;->LJIILIIL(LX/1Eh8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pvo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/0Jp7;)LX/1W60;
    .locals 4

    iget-object v0, p1, LX/0Jp7;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldk7/d;->LIZ:Ljava/util/Map;

    check-cast v2, LX/1Eh8;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Ldk7/d;->LJIILIIL(LX/1Eh8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W60;

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lbj7/u;Ljava/lang/String;ILX/0Jip;)Landroid/graphics/Typeface;
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v12, p1

    invoke-virtual {v12, v5}, Lbj7/u;->LJIIIZ(Ljava/lang/String;)LX/0Jp7;

    move-result-object v13

    const/4 v3, 0x0

    if-nez v13, :cond_0

    return-object v3

    :cond_0
    move-object/from16 v4, p0

    invoke-virtual {v4, v13}, Ldk7/d;->LIZLLL(LX/0Jp7;)LX/1W60;

    move-result-object v1

    const/4 v2, 0x0

    move/from16 v6, p3

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1W60;->LIZIZ:[Landroid/graphics/Typeface;

    aget-object v0, v0, v6

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, LX/1W60;->LIZ(I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v8, v13, LX/0Jp7;->LIZIZ:LX/1W60;

    new-instance v9, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    move-object/from16 v7, p4

    if-eqz v8, :cond_4

    if-eqz v7, :cond_2

    new-instance v3, LX/1W7X;

    invoke-direct/range {v3 .. v9}, LX/1W7X;-><init>(Ldk7/d;Ljava/lang/String;ILX/0Jip;LX/1W60;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    invoke-static {v9, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    invoke-virtual {v8, v6}, LX/1W60;->LIZ(I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v8, v2}, LX/1W60;->LIZ(I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v10, LX/1W7a;

    move-object v11, v4

    move v14, v6

    move-object v15, v7

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/1W7a;-><init>(Ldk7/d;Lbj7/u;LX/0Jp7;ILX/0Jip;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v3
.end method

.method public final LJII(Lbj7/u;LX/1Pvo;Ljava/util/Iterator;Landroid/os/Handler;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            "LX/1Pvo;",
            "Ljava/util/Iterator<",
            "Landroid/util/Pair<",
            "LX/1Eh8;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Ldk7/d;->LJIIIZ(LX/1Pvo;)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v2, p1, Lbj7/u;->LLLI:LX/0FSM;

    const-string v1, "FONT"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0FSM;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DPU;

    if-eqz v7, :cond_3

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "data:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, LX/1Eh8;

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "type"

    invoke-virtual {v8}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, LX/1DxV;

    invoke-direct {v1, v6, v2}, LX/1DxV;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/0OZY;

    invoke-direct {v0, p0, v4, v6, p1}, LX/0OZY;-><init>(Ldk7/d;[Ljava/lang/String;Ljava/lang/String;Lbj7/u;)V

    invoke-virtual {v7, v1, v0}, LX/0DPU;->LIZ(LX/1DxV;LX/0OYt;)V

    const/4 v0, 0x0

    aget-object v4, v4, v0

    if-eqz v4, :cond_3

    const-string v0, "https"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Lbj7/u;->LLLII:LX/0DPY;

    if-nez v1, :cond_1

    sget-object v1, LX/0DPc;->LIZ:LX/0DPY;

    :cond_1
    sget-object v0, LX/1Eh8;->URL:LX/1Eh8;

    invoke-virtual {v1, p1, v0, v4}, LX/0DPY;->LIZ(Lbj7/u;LX/1Eh8;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_2
    :goto_0
    if-nez v0, :cond_9

    :cond_3
    :goto_1
    iget-object v2, p1, Lbj7/u;->LLLII:LX/0DPY;

    if-nez v2, :cond_4

    sget-object v2, LX/0DPc;->LIZ:LX/0DPY;

    :cond_4
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/1Eh8;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/0DPY;->LIZ(Lbj7/u;LX/1Eh8;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p1, p2, p3, p4}, Ldk7/d;->LJII(Lbj7/u;LX/1Pvo;Ljava/util/Iterator;Landroid/os/Handler;)V

    return-void

    :cond_5
    const-string v0, "file://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x75fd

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, LX/00fM;->LJJIFFI(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Create typeface from local path failed"

    invoke-static {v2, v0, v4, v1, p1}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    goto :goto_1

    :cond_6
    const-string v0, "asset:///"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Create typeface from local asset failed"

    invoke-static {v2, v0, v4, v1, p1}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    goto :goto_1

    :cond_7
    const-string v0, "content://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/069R;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, LX/069R;

    if-nez v0, :cond_8

    const-string v0, "Resource service is unavailable for content URI"

    invoke-static {v2, v0, v4, v5, p1}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    goto :goto_1

    :cond_8
    :try_start_2
    invoke-interface {v0, v4}, LX/069R;->createTypeFace(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Resource service returned no typeface for content URI"

    invoke-static {v2, v0, v4, v5, p1}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Create typeface from content URI failed"

    invoke-static {v2, v0, v4, v1, p1}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    goto/16 :goto_1

    :cond_9
    new-instance v2, LX/1W60;

    invoke-direct {v2, v0}, LX/1W60;-><init>(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Ldk7/d;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v0, p2, LX/1Pvo;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jp7;

    iput-object v2, v0, LX/0Jp7;->LIZIZ:LX/1W60;

    invoke-virtual {p0, v0, v2}, Ldk7/d;->LIZIZ(LX/0Jp7;LX/1W60;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0, p2}, Ldk7/d;->LJIILJJIL(LX/1Pvo;)V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p2, LX/1Pvo;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1W60;->LIZ(I)Landroid/graphics/Typeface;

    goto :goto_3

    :cond_b
    new-instance v0, LX/1W7Y;

    invoke-direct {v0, p4, p2, p0, v2}, LX/1W7Y;-><init>(Landroid/os/Handler;LX/1Pvo;Ldk7/d;LX/1W60;)V

    invoke-static {p4, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ(Lbj7/u;LX/1Pvo;Ljava/util/Iterator;Ljava/util/Iterator;Landroid/os/Handler;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            "LX/1Pvo;",
            "Ljava/util/Iterator<",
            "Landroid/util/Pair<",
            "LX/1Eh8;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Iterator<",
            "Landroid/util/Pair<",
            "LX/1Eh8;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p3

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    const-string v1, "FontFaceManager"

    const-string v0, "load typeface with GenericLynxResourceFetcher failed, try loadTypeface."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6, v8, v9}, Ldk7/d;->LJII(Lbj7/u;LX/1Pvo;Ljava/util/Iterator;Landroid/os/Handler;)V

    return-void

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v13, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/1Eh8;->LOCAL:LX/1Eh8;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const-string v0, "file://"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/00fM;->LJJIFFI(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v1, 0x75fd

    const-string v0, "Create typeface from local path failed"

    invoke-static {v1, v0, v3, v2, v5}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "data:"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "base64,"

    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/1Eh8;

    invoke-static {v5, v0, v13}, Ldk7/d;->LJI(Lbj7/u;LX/1Eh8;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_8

    const-string v1, "FontFaceManager"

    const-string v0, "Lynx load typeface with GenericLynxResourceFetcher success."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1W60;

    invoke-direct {v2, v3}, LX/1W60;-><init>(Landroid/graphics/Typeface;)V

    iget-object v3, v4, Ldk7/d;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_2
    const-string v0, "http"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/1E1R;

    sget-object v0, LX/0RDb;->LynxResourceTypeFont:LX/0RDb;

    invoke-direct {v2, v13, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    sget-object v0, LX/1E1V;->MOST_SYNC:LX/1E1V;

    iput-object v0, v2, LX/1E1R;->LIZJ:LX/1E1V;

    iget-object v1, v5, Lbj7/u;->LLLL:LX/0OvD;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v15, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    if-eqz v1, :cond_3

    new-instance v10, LX/1E1e;

    move-object v11, v4

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, LX/1E1e;-><init>(Ldk7/d;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lbj7/u;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2, v10}, LX/0OvD;->LIZIZ(LX/1E1R;LX/1E1S;)V

    :cond_3
    const/16 v2, 0x75fa

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v15, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "Load font with genericResourceFetcher failed:request timeout"

    const/4 v0, 0x0

    invoke-static {v2, v1, v13, v0, v5}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_8

    array-length v0, v1

    if-eqz v0, :cond_8

    invoke-static {v5, v1}, LX/0dKI;->LIZIZ(Landroid/content/Context;[B)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v6, LX/1Pvo;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jp7;

    iput-object v2, v0, LX/0Jp7;->LIZIZ:LX/1W60;

    invoke-virtual {v4, v0, v2}, Ldk7/d;->LIZIZ(LX/0Jp7;LX/1W60;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v6}, Ldk7/d;->LJIILJJIL(LX/1Pvo;)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v6, LX/1Pvo;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1W60;->LIZ(I)Landroid/graphics/Typeface;

    goto :goto_3

    :cond_6
    new-instance v0, LX/1W7Z;

    invoke-direct {v0, v9, v6, v4, v2}, LX/1W7Z;-><init>(Landroid/os/Handler;LX/1Pvo;Ldk7/d;LX/1W60;)V

    invoke-static {v9, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    const/16 v2, 0x75f9

    const-string v1, "Src format is incorrect"

    const/4 v0, 0x0

    invoke-static {v2, v1, v13, v0, v5}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    goto :goto_4

    :catch_1
    move-exception v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "Load font with genericResourceFetcher failed"

    invoke-static {v2, v0, v13, v1, v5}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    :cond_8
    :goto_4
    invoke-virtual/range {v4 .. v9}, Ldk7/d;->LJIIIIZZ(Lbj7/u;LX/1Pvo;Ljava/util/Iterator;Ljava/util/Iterator;Landroid/os/Handler;)V

    return-void
.end method

.method public final LJIIIZ(LX/1Pvo;)V
    .locals 2

    iget-object v1, p0, Ldk7/d;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1}, Ldk7/d;->LJIILJJIL(LX/1Pvo;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIJ(Lbj7/u;Ljava/lang/String;LX/1WS5;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v2, p3, LX/1WS5;->LIZ:LX/0Fgi;

    check-cast v2, LX/1EMR;

    const/16 v1, 0x7d65

    const-string/jumbo v0, "url is empty"

    invoke-virtual {v2, v1, v0}, LX/1EMR;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1WRu;

    invoke-direct {v0, p0, p2, p1, p3}, LX/1WRu;-><init>(Ldk7/d;Ljava/lang/String;Lbj7/u;LX/1WS5;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJJI(Lbj7/u;Ljava/lang/String;LX/1WSD;)V
    .locals 4

    const/16 v3, 0x7d65

    :try_start_0
    iget-object v1, p1, Lbj7/u;->LLLII:LX/0DPY;

    if-nez v1, :cond_0

    sget-object v1, LX/0DPc;->LIZ:LX/0DPY;

    :cond_0
    sget-object v0, LX/1Eh8;->URL:LX/1Eh8;

    invoke-virtual {v1, p1, v0, p2}, LX/0DPY;->LIZ(Lbj7/u;LX/1Eh8;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p2}, Ldk7/d;->LIZ(Landroid/graphics/Typeface;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "loadFontFace failed"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetchFont with loader failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FontFaceManager"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v3, 0x0

    const-string v1, ""

    :goto_1
    if-eqz p3, :cond_2

    check-cast p3, LX/1WS5;

    iget-object v0, p3, LX/1WS5;->LIZ:LX/0Fgi;

    check-cast v0, LX/1EMR;

    invoke-virtual {v0, v3, v1}, LX/1EMR;->LIZ(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(LX/1Pvo;)V
    .locals 2

    iget-object v0, p0, Ldk7/d;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method
