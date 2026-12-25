.class public final Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final diffKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_key"
    .end annotation
.end field

.field public final end:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end"
    .end annotation
.end field

.field public final indexKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public final itemKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item"
    .end annotation
.end field

.field public final start:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start"
    .end annotation
.end field

.field public final target:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->indexKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->itemKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->target:Ljava/lang/String;

    iput-object p4, p0, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->start:Ljava/lang/String;

    iput-object p5, p0, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->end:Ljava/lang/String;

    iput-object p6, p0, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->diffKey:Ljava/lang/String;

    return-void
.end method
