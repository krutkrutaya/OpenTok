.class public final LX/15a4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/15a5;",
            "LX/15a6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/15a4;->LIZ:I

    iput-object p5, p0, LX/15a4;->LIZIZ:Ljava/lang/String;

    iput p2, p0, LX/15a4;->LIZJ:I

    iput-wide p3, p0, LX/15a4;->LIZLLL:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/15a4;->LJFF:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/15a4;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15a5;J)LX/15a6;
    .locals 2

    iget-object v1, p0, LX/15a4;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/15a6;

    invoke-direct {v0, p1, p2, p3}, LX/15a6;-><init>(LX/15a5;J)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/15a6;

    return-object v0
.end method
