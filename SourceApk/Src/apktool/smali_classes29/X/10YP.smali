.class public final LX/10YP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:LX/05Kr;

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIJJLandroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/05Kr;Z)V
    .locals 1

    iput p1, p0, LX/10YP;->LL:I

    iput-object p9, p0, LX/10YP;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-object p10, p0, LX/10YP;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p11, p0, LX/10YP;->LLJJIJIL:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/10YP;->LLJJJ:Z

    iput-object p8, p0, LX/10YP;->LLJJJIL:Landroid/content/Context;

    iput p2, p0, LX/10YP;->LLJJJJ:I

    iput-wide p4, p0, LX/10YP;->LLJJJJJIL:J

    iput-object p12, p0, LX/10YP;->LLJJJJLIIL:Ljava/util/List;

    iput p3, p0, LX/10YP;->LLJJL:I

    iput-object p13, p0, LX/10YP;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-wide p6, p0, LX/10YP;->LLJL:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/10YP;->LLJLIL:LX/05Kr;

    iput-object p14, p0, LX/10YP;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 26

    move-object/from16 v9, p0

    iget-object v8, v9, LX/10YP;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v7, v9, LX/10YP;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, v9, LX/10YP;->LLJJIJIL:Ljava/util/List;

    iget-boolean v5, v9, LX/10YP;->LLJJJ:Z

    iget-object v4, v9, LX/10YP;->LLJJJIL:Landroid/content/Context;

    iget v10, v9, LX/10YP;->LLJJJJ:I

    iget-wide v13, v9, LX/10YP;->LLJJJJJIL:J

    iget-object v3, v9, LX/10YP;->LLJJJJLIIL:Ljava/util/List;

    iget v11, v9, LX/10YP;->LLJJL:I

    iget-object v2, v9, LX/10YP;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-wide v15, v9, LX/10YP;->LLJL:J

    iget-object v1, v9, LX/10YP;->LLJLIL:LX/05Kr;

    iget-object v0, v9, LX/10YP;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iget v9, v9, LX/10YP;->LL:I

    add-int/lit8 v12, v9, 0x1

    move/from16 v25, v5

    move-object/from16 v24, v1

    move-object/from16 v23, v0

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v25}, LX/10YO;->LIZJ(IIIJJLandroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/05Kr;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RollingAnimUtil@775f.runCounter$runPhase$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/10YP;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
