.class public final LX/0iGz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/ImageContent;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Lcom/bytedance/android/livesdk/model/ImageContent;)V
    .locals 1

    iput-wide p1, p0, LX/0iGz;->LL:J

    iput-wide p3, p0, LX/0iGz;->LLJJIJI:J

    iput-wide p5, p0, LX/0iGz;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/0iGz;->LLJJIJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0iGz;->LLJJJ:Lcom/bytedance/android/livesdk/model/ImageContent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0iGz;->LL:J

    iget-wide v4, p0, LX/0iGz;->LLJJIJI:J

    iget-wide v2, p0, LX/0iGz;->LLJJIJIIJIL:J

    sget-object v8, LX/0iIy;->IMAGE:LX/0iIy;

    iget-object v1, p0, LX/0iGz;->LLJJIJIL:Ljava/lang/String;

    :try_start_0
    invoke-static {v6, v7, v4, v5}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3, v8, v1}, LX/0iJ0;->LJIILIIL(JLX/0iIy;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0iGz;->LLJJJ:Lcom/bytedance/android/livesdk/model/ImageContent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v1, LX/0iHh;

    iget-wide v2, p0, LX/0iGz;->LL:J

    iget-wide v4, p0, LX/0iGz;->LLJJIJI:J

    iget-wide v6, p0, LX/0iGz;->LLJJIJIIJIL:J

    iget-object v10, p0, LX/0iGz;->LLJJIJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, LX/0iHh;-><init>(JJJJLjava/lang/String;)V

    invoke-static {v0, v1}, LX/0caz;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function1;)V

    :catchall_0
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
