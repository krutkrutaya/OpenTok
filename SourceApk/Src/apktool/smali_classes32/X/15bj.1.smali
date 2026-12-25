.class public final LX/15bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;

.field public final synthetic LIZIZ:LX/15bk;

.field public final synthetic LIZJ:LX/15f7;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;LX/15bn;LX/15f7;)V
    .locals 0

    iput-object p1, p0, LX/15bj;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;

    iput-object p2, p0, LX/15bj;->LIZIZ:LX/15bk;

    iput-object p3, p0, LX/15bj;->LIZJ:LX/15f7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/15bj;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;

    const-string v0, "livesdk_panel_guide_bubble_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v2}, LX/15bm;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/15bj;->LIZIZ:LX/15bk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15bj;->LIZJ:LX/15f7;

    invoke-interface {v1, v0}, LX/15bk;->LIZ(LX/15f7;)V

    :cond_1
    return-void
.end method
