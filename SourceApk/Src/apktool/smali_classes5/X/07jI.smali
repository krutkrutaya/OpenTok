.class public final LX/07jI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07jI;

.field public static final LIZIZ:LX/07jJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07jI;

    invoke-direct {v0}, LX/07jI;-><init>()V

    sput-object v0, LX/07jI;->LIZ:LX/07jI;

    new-instance v0, LX/07jJ;

    invoke-direct {v0}, LX/07jJ;-><init>()V

    sput-object v0, LX/07jI;->LIZIZ:LX/07jJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/02LM;)LX/06p6;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZIZ(Ljava/lang/Integer;)LX/06p6;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ(LX/02LM;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZIZ(Ljava/lang/Integer;)LX/06p6;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06p6;->LJII()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZJ()I
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v1, v0, LX/04An;->LIZIZ:I

    iget v0, v0, LX/04An;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {}, LX/0DBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tpG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1F2E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0x7fffffff

    const/16 v7, 0x640

    const/16 v6, 0x63f

    const/16 v5, 0x4b0

    const/16 v4, 0x4af

    const/16 v0, 0x320

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v3, v0, :cond_1

    if-gt v1, v3, :cond_1

    int-to-float v2, v3

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    const/16 v0, 0xc

    :goto_0
    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    return v0

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v3, v0, :cond_2

    if-gt v1, v3, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz v0, :cond_3

    int-to-float v2, v3

    mul-float/2addr v2, v1

    const/16 v0, 0x14

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v0, v3, :cond_7

    if-gt v3, v2, :cond_7

    int-to-float v2, v3

    mul-float/2addr v2, v1

    const/16 v0, 0x18

    goto :goto_0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v3, v0, :cond_5

    if-gt v1, v3, :cond_5

    const/16 v0, 0x15e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v3, v0, :cond_6

    if-gt v1, v3, :cond_6

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v0, v3, :cond_7

    if-gt v3, v2, :cond_7

    const/16 v0, 0x1c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL(Ljava/lang/String;)LX/06p6;
    .locals 1

    invoke-static {}, LX/07qz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p6;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJFF(LX/02LM;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJI(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/07jI;->LIZIZ:LX/07jJ;

    if-nez p0, :cond_0

    iget-object v0, v2, LX/07jJ;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_0
    iput-object p0, v2, LX/07jJ;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07jJ;->LIZIZ:J

    return-void
.end method

.method public static final LJII()V
    .locals 6

    sget-object v5, LX/07jI;->LIZIZ:LX/07jJ;

    iget-object v0, v5, LX/07jJ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v2, v5, LX/07jJ;->LIZ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/07jJ;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_open_play_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/07jJ;->LIZIZ:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/07jJ;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(LX/02LM;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0Qv1;->LIZ:LX/0Qv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "comment_split_share_bottom_sheet_fallback"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, LX/0DBl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {p1}, LX/03md;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    return v2

    :cond_3
    invoke-static {p1}, LX/07jI;->LIZ(LX/02LM;)LX/06p6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06p6;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method
