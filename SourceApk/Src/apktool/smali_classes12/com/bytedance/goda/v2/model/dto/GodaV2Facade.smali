.class public final Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final body:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "body"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/goda/v2/model/dto/GroupFacade;",
            ">;"
        }
    .end annotation
.end field

.field public final footer:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "footer"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final header:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final overlay:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "overlay"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/goda/v2/model/dto/GroupFacade;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->header:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->body:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->footer:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->overlay:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->header:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->header:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->body:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->body:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->footer:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->footer:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->overlay:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->overlay:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
