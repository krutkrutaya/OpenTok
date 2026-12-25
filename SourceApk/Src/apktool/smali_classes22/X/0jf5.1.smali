.class public final LX/0jf5;
.super LX/0jEc;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/0jFh;

.field public final LLJJJJ:LX/0jnh;

.field public final LLJJJJJIL:LX/0jCW;

.field public final LLJJJJLIIL:LX/0jf4;

.field public final LLJJL:LX/0jf6;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/lang/Boolean;

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0jFh;LX/0jnh;LX/0jCW;LX/0jf4;LX/0jf6;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v10, p9

    move/from16 v8, p7

    move-object v3, p3

    move-object/from16 v9, p8

    move-object/from16 v5, p5

    move-object v4, p4

    and-int/lit8 v0, v1, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_3

    move-object/from16 v7, p6

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    sget-object v0, LX/0jfI;->ORDER_SUMMARY:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v9

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const-string v10, "order_summary_item"

    :cond_6
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/0jf5;-><init>(LX/0jFh;LX/0jnh;LX/0jCW;LX/0jf4;LX/0jf6;ZLjava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0jFh;LX/0jnh;LX/0jCW;LX/0jf4;LX/0jf6;ZLjava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0jEc;-><init>()V

    iput-object p1, p0, LX/0jf5;->LLJJJIL:LX/0jFh;

    iput-object p2, p0, LX/0jf5;->LLJJJJ:LX/0jnh;

    iput-object p3, p0, LX/0jf5;->LLJJJJJIL:LX/0jCW;

    iput-object p4, p0, LX/0jf5;->LLJJJJLIIL:LX/0jf4;

    iput-object p5, p0, LX/0jf5;->LLJJL:LX/0jf6;

    iput-boolean p6, p0, LX/0jf5;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p7, p0, LX/0jf5;->LLJL:Ljava/lang/Boolean;

    iput-boolean p8, p0, LX/0jf5;->LLJLIL:Z

    iput-object p9, p0, LX/0jf5;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0jf5;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(LX/0jf5;LX/0jFh;ZI)LX/0jf5;
    .locals 11

    move v6, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jf5;->LLJJJIL:LX/0jFh;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0jf5;->LLJJJJ:LX/0jnh;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0jf5;->LLJJJJJIL:LX/0jCW;

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0jf5;->LLJJJJLIIL:LX/0jf4;

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0jf5;->LLJJL:LX/0jf6;

    :goto_3
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    iget-boolean v6, p0, LX/0jf5;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0jf5;->LLJL:Ljava/lang/Boolean;

    :goto_4
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_4

    iget-boolean v8, p0, LX/0jf5;->LLJLIL:Z

    :goto_5
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0jf5;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/0jf5;->LLJLL:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0jf5;

    invoke-direct/range {v0 .. v10}, LX/0jf5;-><init>(LX/0jFh;LX/0jnh;LX/0jCW;LX/0jf4;LX/0jf6;ZLjava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v9, v10

    goto :goto_6

    :cond_4
    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object v7, v10

    goto :goto_4

    :cond_6
    move-object v5, v10

    goto :goto_3

    :cond_7
    move-object v4, v10

    goto :goto_2

    :cond_8
    move-object v3, v10

    goto :goto_1

    :cond_9
    move-object v2, v10

    goto :goto_0
.end method


# virtual methods
.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    const-class v1, LX/0jf5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0jf5;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0jf5;

    iget-object v1, p0, LX/0jf5;->LLJJJIL:LX/0jFh;

    iget-object v0, p1, LX/0jf5;->LLJJJIL:LX/0jFh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0jf5;->LLJJJJ:LX/0jnh;

    iget-object v0, p1, LX/0jf5;->LLJJJJ:LX/0jnh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0jf5;->LLJJJJJIL:LX/0jCW;

    iget-object v0, p1, LX/0jf5;->LLJJJJJIL:LX/0jCW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0jf5;->LLJJJJLIIL:LX/0jf4;

    iget-object v0, p1, LX/0jf5;->LLJJJJLIIL:LX/0jf4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0jf5;->LLJJL:LX/0jf6;

    iget-object v0, p1, LX/0jf5;->LLJJL:LX/0jf6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0jf5;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/0jf5;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0jf5;->LLJL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0jf5;->LLJL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0jf5;->LLJLIL:Z

    iget-boolean v0, p1, LX/0jf5;->LLJLIL:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0jf5;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0jf5;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0jf5;->LLJLL:Ljava/lang/String;

    iget-object v0, p1, LX/0jf5;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jf5;->LLJLILLLLZIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jf5;->LLJLL:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0jf5;->LLJJJIL:LX/0jFh;

    invoke-virtual {v0}, LX/0jFh;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0jf5;->LLJJJJ:LX/0jnh;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jf5;->LLJJJJJIL:LX/0jCW;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jf5;->LLJJJJLIIL:LX/0jf4;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jf5;->LLJJL:LX/0jf6;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0jf5;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jf5;->LLJL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0jf5;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jf5;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jf5;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/0jf6;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, LX/0jf4;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0jnh;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "USOrderSummaryVO(summaryVO="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jf5;->LLJJJIL:LX/0jFh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discountsVO="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jf5;->LLJJJJ:LX/0jnh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", donationVO="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jf5;->LLJJJJJIL:LX/0jCW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memberShipVO="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jf5;->LLJJJJLIIL:LX/0jf4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taxDescVO="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jf5;->LLJJL:LX/0jf6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowSkeleton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0jf5;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreHandle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jf5;->LLJL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleSmallStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0jf5;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jf5;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jf5;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
