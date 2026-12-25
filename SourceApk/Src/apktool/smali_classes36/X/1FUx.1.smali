.class public final LX/1FUx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FXq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(JLwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1FUx;->LIZ:J

    iput-object p3, p0, LX/1FUx;->LIZIZ:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    iput-wide p4, p0, LX/1FUx;->LIZJ:J

    return-void
.end method
