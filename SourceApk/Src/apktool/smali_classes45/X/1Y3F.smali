.class public final LX/1Y3F;
.super LX/1Y3O;
.source "SourceFile"


# instance fields
.field public final LIZJ:Lcom/ss/android/vesdk/VEWatermarkParam;

.field public final LIZLLL:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

.field public LJ:LX/1Y3H;

.field public LJFF:LX/1Y3J;

.field public final LJI:LX/188M;

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEWatermarkParam;Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1Y3O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, LX/1Y3F;->LIZJ:Lcom/ss/android/vesdk/VEWatermarkParam;

    iput-object p4, p0, LX/1Y3F;->LIZLLL:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    sget-object v0, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    iput-object v0, p0, LX/1Y3F;->LJI:LX/188M;

    const/high16 v0, -0x1000000

    iput v0, p0, LX/1Y3F;->LJII:I

    return-void
.end method
