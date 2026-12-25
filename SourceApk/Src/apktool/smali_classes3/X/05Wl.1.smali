.class public final LX/05Wl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05Wf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/05Wz;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    const/4 v12, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "fresco_animated_frame_resident_opt_enable"

    const/16 v1, 0x7c00

    invoke-virtual {v3, v1, v0, v2, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    sget-object v1, LX/05Wf;->LIZ:LX/02zH;

    if-eq v2, v12, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    new-instance v11, LX/05Wz;

    invoke-direct {v11, v0}, LX/05Wz;-><init>(I)V

    return-object v11

    :cond_0
    new-instance v11, LX/05Wz;

    const-wide/32 v13, 0x1800000

    const v15, 0x3f4ccccd    # 0.8f

    const/16 v16, 0x200

    const-wide/32 v17, 0x600000

    const/16 v19, 0x190

    move/from16 v20, v12

    invoke-direct/range {v11 .. v20}, LX/05Wz;-><init>(ZJFIJIZ)V

    goto :goto_1

    :cond_1
    new-instance v11, LX/05Wz;

    const-wide/32 v13, 0x1800000

    const v15, 0x3f4ccccd    # 0.8f

    const/16 v16, 0x200

    const-wide/32 v17, 0x600000

    const/16 v19, 0x190

    move/from16 v20, v0

    invoke-direct/range {v11 .. v20}, LX/05Wz;-><init>(ZJFIJIZ)V

    goto :goto_1

    :cond_2
    new-instance v11, LX/05Wz;

    const-wide/32 v13, 0x3000000

    const v15, 0x3f4ccccd    # 0.8f

    const/16 v16, 0x200

    const-wide/32 v17, 0xc00000

    const/16 v19, 0x190

    move/from16 v20, v0

    invoke-direct/range {v11 .. v20}, LX/05Wz;-><init>(ZJFIJIZ)V

    :goto_1
    iget-boolean v1, v11, LX/05Wz;->LIZ:Z

    if-eqz v1, :cond_3

    iget-wide v4, v11, LX/05Wz;->LIZIZ:J

    const-wide/16 v9, 0x0

    cmp-long v1, v4, v9

    if-lez v1, :cond_3

    const-wide/32 v2, 0x7fffffff

    cmp-long v1, v4, v2

    if-gtz v1, :cond_3

    iget v1, v11, LX/05Wz;->LIZJ:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    iget v8, v11, LX/05Wz;->LIZJ:F

    const/4 v1, 0x0

    cmpg-float v1, v8, v1

    if-lez v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v8, v1

    if-gtz v1, :cond_3

    iget-wide v6, v11, LX/05Wz;->LJ:J

    cmp-long v1, v6, v9

    if-lez v1, :cond_3

    iget v3, v11, LX/05Wz;->LJFF:I

    if-le v3, v12, :cond_3

    iget v2, v11, LX/05Wz;->LIZLLL:I

    const/4 v1, 0x4

    if-le v2, v1, :cond_3

    sub-int/2addr v2, v1

    if-gt v3, v2, :cond_3

    iget-wide v1, v11, LX/05Wz;->LIZIZ:J

    long-to-double v4, v1

    float-to-double v1, v8

    mul-double/2addr v4, v1

    long-to-double v2, v6

    cmpg-double v1, v2, v4

    if-gtz v1, :cond_3

    return-object v11

    :cond_3
    new-instance v11, LX/05Wz;

    invoke-direct {v11, v0}, LX/05Wz;-><init>(I)V

    return-object v11
.end method
