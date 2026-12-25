.class public final Lcom/tiktok/myna/render/render/MynaElement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WqY;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime LX/03FA;
    value = Lcom/tiktok/myna/render/render/elements/MynaTypeAdapterFactory;
.end annotation


# static fields
.field public static final Companion:LX/1Wr5;


# instance fields
.field public final action:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Dv7;",
            ">;"
        }
    .end annotation
.end field

.field public final activeStyle:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "active_style"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final animations:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "animations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;",
            ">;>;"
        }
    .end annotation
.end field

.field public final attr:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "attr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public transient bindInfo:LX/1Wpo;

.field public transient canFlatten:Z

.field public transient childrenHasFor:Z

.field public transient childrenHasIfOrDisplay:Z

.field public final elements:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;"
        }
    .end annotation
.end field

.field public transient forConfigValue:LX/1Wqe;

.field public transient hasClick:Z

.field public transient hasZIndex:Z

.field public transient itemKey:J

.field public transient itemOriginKey:J

.field public final meta:Lcom/tiktok/myna/render/render/MynaTemplateMeta;
    .annotation runtime LX/03EW;
        value = "meta"
    .end annotation
.end field

.field public final props:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "props"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final storage:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "storage"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final style:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public transient textHasTail:Z

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wr5;

    invoke-direct {v0}, LX/1Wr5;-><init>()V

    sput-object v0, Lcom/tiktok/myna/render/render/MynaElement;->Companion:LX/1Wr5;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/tiktok/myna/render/render/MynaElement;-><init>(Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateMeta;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Wpo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateMeta;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Wpo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tiktok/myna/render/render/MynaTemplateMeta;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1Dv7;",
            ">;",
            "LX/1Wpo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/myna/render/render/MynaElement;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/myna/render/render/MynaElement;->meta:Lcom/tiktok/myna/render/render/MynaTemplateMeta;

    iput-object p3, p0, Lcom/tiktok/myna/render/render/MynaElement;->props:Ljava/util/Map;

    iput-object p4, p0, Lcom/tiktok/myna/render/render/MynaElement;->attr:Ljava/util/Map;

    iput-object p5, p0, Lcom/tiktok/myna/render/render/MynaElement;->elements:Ljava/util/List;

    iput-object p6, p0, Lcom/tiktok/myna/render/render/MynaElement;->style:Ljava/util/Map;

    iput-object p7, p0, Lcom/tiktok/myna/render/render/MynaElement;->activeStyle:Ljava/util/Map;

    iput-object p8, p0, Lcom/tiktok/myna/render/render/MynaElement;->storage:Ljava/util/Map;

    iput-object p9, p0, Lcom/tiktok/myna/render/render/MynaElement;->animations:Ljava/util/Map;

    iput-object p10, p0, Lcom/tiktok/myna/render/render/MynaElement;->action:Ljava/util/Map;

    iput-object p11, p0, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    sget-object v2, LX/1Wr9;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->itemOriginKey:J

    iput-wide v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final deepClone()Lcom/tiktok/myna/render/render/MynaElement;
    .locals 1

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    return-object v0
.end method

.method public getAction()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Dv7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->action:Ljava/util/Map;

    return-object v0
.end method

.method public getActiveStyle()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->activeStyle:Ljava/util/Map;

    return-object v0
.end method

.method public getAnimations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/widget/animation/MynaAnimationKeyframe;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->animations:Ljava/util/Map;

    return-object v0
.end method

.method public getAttr()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->attr:Ljava/util/Map;

    return-object v0
.end method

.method public getElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->elements:Ljava/util/List;

    return-object v0
.end method

.method public getMeta()Lcom/tiktok/myna/render/render/MynaTemplateMeta;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->meta:Lcom/tiktok/myna/render/render/MynaTemplateMeta;

    return-object v0
.end method

.method public getProps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->props:Ljava/util/Map;

    return-object v0
.end method

.method public final getStorage()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->storage:Ljava/util/Map;

    return-object v0
.end method

.method public getStyle()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->style:Ljava/util/Map;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->type:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
