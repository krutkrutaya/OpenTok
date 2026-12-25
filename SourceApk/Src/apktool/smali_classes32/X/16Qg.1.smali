.class public abstract LX/16Qg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16UG;
.implements LX/140W;


# instance fields
.field public final LIZ:LX/16Po;

.field public final LIZIZ:LX/16RB;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16Po;LX/16RB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Qg;->LIZ:LX/16Po;

    iput-object p2, p0, LX/16Qg;->LIZIZ:LX/16RB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/16Qg;->LIZJ:J

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/16Po;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object v1, p0, LX/16Qg;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public static final LIZLLL()LX/16QL;
    .locals 2

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SiQ;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/16QL;

    invoke-direct {v0}, LX/16QL;-><init>()V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/13T6;)V
    .locals 0

    return-void
.end method
