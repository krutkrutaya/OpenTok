.class public final LX/0T5g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0TBs;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, p4

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0T5g;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;Ljava/lang/String;ZLX/0TBs;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;Ljava/lang/String;ZLX/0TBs;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iput-object p2, p0, LX/0T5g;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0T5g;->LIZJ:Z

    iput-object p4, p0, LX/0T5g;->LIZLLL:LX/0TBs;

    iput-object p5, p0, LX/0T5g;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0T5g;->LJFF:Z

    return-void
.end method
