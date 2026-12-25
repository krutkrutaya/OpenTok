.class public final LX/0jDa;
.super LX/0jEc;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/0jFH;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0jDa;-><init>(LX/0jFH;)V

    return-void
.end method

.method public constructor <init>(LX/0jFH;)V
    .locals 1

    invoke-direct {p0}, LX/0jEc;-><init>()V

    iput-object p1, p0, LX/0jDa;->LLJJJIL:LX/0jFH;

    const-string v0, "shop_orders_new"

    iput-object v0, p0, LX/0jDa;->LLJJJJ:Ljava/lang/String;

    const-string v0, "shop_orders_new_single_item"

    iput-object v0, p0, LX/0jDa;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/0jDa;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0jEg;->areItemTheSame(LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0jDa;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0jDa;

    iget-object v1, p0, LX/0jDa;->LLJJJIL:LX/0jFH;

    iget-object v0, p1, LX/0jDa;->LLJJJIL:LX/0jFH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jDa;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jDa;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0jDa;->LLJJJIL:LX/0jFH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0jFH;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SingleAggregationOrderVO(aggregationOrderVO="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jDa;->LLJJJIL:LX/0jFH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
