.class public final LX/1CZT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1CZR;

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LX/1CZR;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/1CZR;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CZT;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1CZT;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1CZT;->LIZJ:LX/1CZR;

    iput-object p4, p0, LX/1CZT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, LX/1CZT;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/1CZT;->LJFF:Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;

    return-void
.end method
