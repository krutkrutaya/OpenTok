.class public final LX/1FXH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1FXH;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    const/4 v1, 0x0

    const-wide/32 v2, 0xea60

    const-wide/16 v5, 0x2ee0

    const-wide/16 v7, 0x7530

    move-object v0, p0

    move-object v4, v1

    move-wide v9, v7

    invoke-direct/range {v0 .. v10}, LX/1FXH;-><init>(Ljava/lang/Long;JLjava/lang/Long;JJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/Long;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FXH;->LIZ:Ljava/lang/Long;

    iput-wide p2, p0, LX/1FXH;->LIZIZ:J

    iput-object p4, p0, LX/1FXH;->LIZJ:Ljava/lang/Long;

    iput-wide p5, p0, LX/1FXH;->LIZLLL:J

    iput-wide p7, p0, LX/1FXH;->LJ:J

    iput-wide p9, p0, LX/1FXH;->LJFF:J

    return-void
.end method
