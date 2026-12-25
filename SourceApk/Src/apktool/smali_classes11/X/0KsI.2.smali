.class public final LX/0KsI;
.super LX/0K7l;
.source "SourceFile"

# interfaces
.implements LX/0EI8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0K7l;",
        "LX/0EI8<",
        "LX/0KsI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:I

.field public LLJJIJIIJIL:LX/0K88;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v0}, LX/0KsI;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 6

    move v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    sget-object v2, LX/0K88;->TOP:LX/0K88;

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :goto_1
    const/4 v4, 0x0

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0KsI;-><init>(ILX/0K88;ZZZ)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ILX/0K88;ZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0K7l;-><init>(I)V

    iput p1, p0, LX/0KsI;->LLJJIJI:I

    iput-object p2, p0, LX/0KsI;->LLJJIJIIJIL:LX/0K88;

    iput-boolean p3, p0, LX/0KsI;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/0KsI;->LLJJJ:Z

    iput-boolean p5, p0, LX/0KsI;->LLJJJIL:Z

    const/16 v0, 0x12c

    iput v0, p0, LX/0KsI;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final biz()LX/1MSB;
    .locals 1

    sget-object v0, LX/1MSD;->LIZIZ:LX/1MSD;

    return-object v0
.end method

.method public final convertToInboxEntranceWrapper$awemenotice_release()LX/0Fs5;
    .locals 9

    new-instance v0, LX/0Fs5;

    const/16 v1, 0x12c

    const-wide/16 v2, 0x0

    move-object v6, p0

    iget v4, v6, LX/0K7l;->type:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    invoke-direct/range {v0 .. v8}, LX/0Fs5;-><init>(IJIZLjava/lang/Object;LX/0Ms8;I)V

    return-object v0
.end method

.method public final copyData(ZZZZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0KsI;->LLJJIJI:I

    iget-object v2, p0, LX/0KsI;->LLJJIJIIJIL:LX/0K88;

    new-instance v0, LX/0KsI;

    move v3, p5

    move v5, p4

    move v4, p1

    invoke-direct/range {v0 .. v5}, LX/0KsI;-><init>(ILX/0K88;ZZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, LX/0K7l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0KsI;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KsI;->LLJJIJI:I

    check-cast p1, LX/0KsI;

    iget v0, p1, LX/0KsI;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KsI;->LLJJJ:Z

    iget-boolean v0, p1, LX/0KsI;->LLJJJ:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDisplayInMultiSelectMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0KsI;->LLJJIJIL:Z

    return v0
.end method

.method public final getEnableSelect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getOnSelect()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriorityInInbox()I
    .locals 1

    iget v0, p0, LX/0KsI;->LLJJJJ:I

    return v0
.end method

.method public final getTimestampInInbox()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, LX/0K7l;->hashCode()I

    move-result v1

    iget v0, p0, LX/0KsI;->LLJJIJI:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isInMultiSelectMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0KsI;->LLJJJ:Z

    return v0
.end method

.method public final isItemChanged(LX/07QX;)LX/0KDM;
    .locals 1

    instance-of v0, p1, LX/0KsI;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSwitchingMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0KsI;->LLJJJIL:Z

    return v0
.end method

.method public final isUnread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final itemUniqueId()Ljava/lang/String;
    .locals 1

    const-string v0, "contact_permission"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ContactPermissionPod(iconResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0KsI;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KsI;->LLJJIJIIJIL:LX/0K88;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayInMultiSelectMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KsI;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInMultiSelectMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KsI;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSwitchingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KsI;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
