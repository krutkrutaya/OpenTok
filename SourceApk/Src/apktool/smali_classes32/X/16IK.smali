.class public final LX/16IK;
.super LX/16Io;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/160p;


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    iput-object p1, p0, LX/16IK;->LIZLLL:LX/160p;

    invoke-direct {p0, p1}, LX/16Io;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16Iv;)LX/16J1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16J0;",
            ">;)",
            "LX/16J1;"
        }
    .end annotation

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16J0;

    iget-object v2, v0, LX/16J0;->LIZ:LX/16I2;

    invoke-interface {v2}, LX/16I2;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/16I2;->LJJLJ()LX/15XI;

    move-result-object v1

    sget-object v0, LX/15XI;->BACKPACK_SEND_SCENE_FREE_GIFT:LX/15XI;

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/16I2;->LJLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_popup_new"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/16I2;->LJLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_popup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v2}, LX/160o;->LIZIZ(LX/16I2;)Lwebcast/data/BagItem;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_1
    sget-object v0, LX/15XI;->NONE:LX/15XI;

    invoke-interface {v2, v0}, LX/16I2;->LLII(LX/15XI;)V

    sget-object v2, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    iget v0, v1, Lwebcast/data/BagItem;->itemType:I

    int-to-long v4, v0

    iget-wide v6, v1, Lwebcast/data/BagItem;->itemId:J

    const-string v3, "match"

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/android/live/gift/GiftService;->openGiftDialog(Ljava/lang/String;JJLjava/lang/String;)V

    sget-object v0, LX/0HDd;->D2:LX/0AFA;

    invoke-static {v0}, LX/160o;->LIZ(LX/0AFA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/16IK;->LIZLLL:LX/160p;

    const v0, 0x7f1187a6

    invoke-static {v1, v0}, LX/160o;->LIZJ(LX/160p;I)V

    :cond_2
    sget-object v0, LX/16J4;->LIZ:LX/16J4;

    return-object v0

    :cond_3
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0
.end method
