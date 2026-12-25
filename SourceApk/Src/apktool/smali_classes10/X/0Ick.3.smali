.class public final LX/0Ick;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0U3a;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/0IcW;


# direct methods
.method public constructor <init>(LX/0IcW;)V
    .locals 1

    iput-object p1, p0, LX/0Ick;->LIZJ:LX/0IcW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ick;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 13

    iget-object v0, p0, LX/0Ick;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0Ick;->LIZJ:LX/0IcW;

    iget-wide v1, v5, LX/0IcW;->c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, v5, LX/0IcW;->b:J

    :cond_1
    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-object v5, v5, LX/0IcW;->LLJJIJIL:LX/0Id3;

    if-eqz v5, :cond_2

    iget-wide v1, v5, LX/0Id3;->LJIILLIIL:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-wide v1, v5, LX/0Id3;->LJIIZILJ:J

    :cond_2
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_0
    iget-object v0, p0, LX/0Ick;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_4

    iget-object v0, p0, LX/0Ick;->LIZ:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0U3a;

    if-lez v10, :cond_3

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-wide v0, v7, LX/0U3a;->LIZ:J

    sub-long/2addr v0, v11

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v1, v7, LX/0U3a;->LIZIZ:J

    iget-wide v7, v7, LX/0U3a;->LIZ:J

    sub-long/2addr v1, v7

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0Ick;->LIZIZ:Z

    if-eqz v0, :cond_5

    const-string v0, ",truncated"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/16 v0, 0x5d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_0
    const-string/jumbo v1, "new_video_render_stall_series"

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
