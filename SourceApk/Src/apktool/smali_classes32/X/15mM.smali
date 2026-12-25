.class public final LX/15mM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:J

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15mM;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    move-object v0, p0

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, LX/15mM;-><init>(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;JLjava/util/List;LX/084X;)V

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;JLjava/util/List;LX/084X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;",
            "J",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "LX/084X<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/15mM;->LL:J

    iput-object p3, p0, LX/15mM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    iput-wide p4, p0, LX/15mM;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/15mM;->LLJJIJIL:Ljava/util/List;

    iput-object p7, p0, LX/15mM;->LLJJJ:LX/084X;

    return-void
.end method

.method public static LIZ(LX/15mM;JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;JLjava/util/List;LX/084X;I)LX/15mM;
    .locals 8

    move-object v7, p7

    move-wide v4, p4

    move-object v3, p3

    move-object v6, p6

    move-wide v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/15mM;->LL:J

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/15mM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide v4, p0, LX/15mM;->LLJJIJIIJIL:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/15mM;->LLJJIJIL:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/15mM;->LLJJJ:LX/084X;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15mM;

    invoke-direct/range {v0 .. v7}, LX/15mM;-><init>(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;JLjava/util/List;LX/084X;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/15mM;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/15mM;

    iget-wide v3, p0, LX/15mM;->LL:J

    iget-wide v1, p1, LX/15mM;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/15mM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    iget-object v0, p1, LX/15mM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/15mM;->LLJJIJIIJIL:J

    iget-wide v1, p1, LX/15mM;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/15mM;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p1, LX/15mM;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/15mM;->LLJJJ:LX/084X;

    iget-object v0, p1, LX/15mM;->LLJJJ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LX/15mM;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/15mM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/15mM;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/15mM;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15mM;->LLJJJ:LX/084X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CountryListDialogState(giftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/15mM;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", colorPickerInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15mM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingColorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/15mM;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15mM;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmedCountry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15mM;->LLJJJ:LX/084X;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
