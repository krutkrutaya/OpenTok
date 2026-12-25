.class public final synthetic LX/1WWe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FSO;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;

.field public final synthetic LLJJJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0FSO;ILjava/lang/Integer;ILjava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WWe;->LL:LX/0FSO;

    iput p2, p0, LX/1WWe;->LLJJIJI:I

    iput-object p3, p0, LX/1WWe;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput p4, p0, LX/1WWe;->LLJJIJIL:I

    iput-object p5, p0, LX/1WWe;->LLJJJ:Ljava/util/List;

    iput-wide p6, p0, LX/1WWe;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v11, v0, LX/1WWe;->LL:LX/0FSO;

    iget v12, v0, LX/1WWe;->LLJJIJI:I

    iget-object v2, v0, LX/1WWe;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget v14, v0, LX/1WWe;->LLJJIJIL:I

    iget-object v1, v0, LX/1WWe;->LLJJJ:Ljava/util/List;

    iget-wide v15, v0, LX/1WWe;->LLJJJIL:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "LynxFrameRecorder@3e.recordTouch$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v12, v0}, LX/0FSO;->LJIIJ(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v12, v0}, LX/0FSO;->LJFF(II)LX/1WWc;

    move-result-object v5

    new-instance v4, LX/1WWg;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v4, v0}, LX/1WWg;-><init>(Ljava/util/List;)V

    const/16 v13, 0xc8

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, LX/0FSO;->LIZJ(IIIJLjava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WWf;

    iget-object v0, v2, LX/1WWf;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v5, LX/1WWc;->LIZIZ:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v6}, LX/1WWc;->LJI(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v5, LX/1WWc;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_2
    if-eqz v6, :cond_2

    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/1WWc;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1WWc;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WWd;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1WWd;->LIZIZ:I

    if-ltz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v0, v1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    :goto_3
    new-instance v8, LX/1WWf;

    iget v7, v2, LX/1WWf;->LIZ:F

    iget v1, v2, LX/1WWf;->LIZIZ:F

    iget v0, v2, LX/1WWf;->LIZJ:I

    invoke-direct {v8, v7, v1, v0, v6}, LX/1WWf;-><init>(FFILjava/lang/Integer;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method
