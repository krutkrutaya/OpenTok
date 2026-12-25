.class public final synthetic LX/1DtE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:LX/0SqZ;

.field public final synthetic LLJJIJI:LX/0NRm;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;


# direct methods
.method public synthetic constructor <init>(LX/0SqZ;LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DtE;->LL:LX/0SqZ;

    iput-object p2, p0, LX/1DtE;->LLJJIJI:LX/0NRm;

    iput-object p3, p0, LX/1DtE;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v8, v0, LX/1DtE;->LL:LX/0SqZ;

    iget-object v2, v0, LX/1DtE;->LLJJIJI:LX/0NRm;

    iget-object v1, v0, LX/1DtE;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    check-cast v5, LX/1Cve;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, v5, LX/1Cve;->LIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0SqZ;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v3, :cond_4

    if-eqz v11, :cond_3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v14

    iget-object v7, v8, LX/0SqZ;->LLJJIJI:Landroid/content/Context;

    if-eqz v7, :cond_2

    const v0, 0x7f060085

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v14, LX/097P;->LJFF:I

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v14, v0}, LX/097P;->LJFF(F)V

    :cond_2
    sget-object v0, LX/0SqZ;->LLJLLL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqd;

    new-instance v10, LX/1DtT;

    iget v12, v0, LX/0Sqd;->LIZ:I

    iget v13, v0, LX/0Sqd;->LIZIZ:I

    iget v15, v0, LX/0Sqd;->LIZJ:I

    iget v0, v0, LX/0Sqd;->LIZLLL:I

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/1DtT;-><init>(Ljava/lang/String;IILX/097P;II)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v10, v5, LX/1Cve;->LIZIZ:Ljava/lang/String;

    iget-wide v13, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIL:J

    iget-object v11, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIZZ:LX/1DtA;

    iget-object v12, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLJ:LX/1Dt9;

    new-instance v0, LX/1Dtv;

    invoke-direct {v0, v1}, LX/1Dtv;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    iput-object v0, v8, LX/0SqZ;->LLJLLIL:LX/1Dtv;

    new-instance v7, LX/1DtL;

    invoke-direct/range {v7 .. v14}, LX/1DtL;-><init>(LX/0SqZ;Ljava/util/List;Ljava/lang/String;LX/1DtA;LX/1Dt9;J)V

    invoke-virtual {v0, v9, v7}, LX/1Dtv;->LIZIZ(Ljava/util/List;LX/1Dtr;)V

    return-void
.end method
