.class public final LX/19H1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/19HB;",
        "LX/19HB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/volume/b;

.field public final synthetic LLJJJ:LX/099v;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03KK;LX/03KK;Lcom/ss/android/ugc/gamora/editor/volume/b;LX/099v;LX/05Kr;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/19H1;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/19H1;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/19H1;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/19H1;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/volume/b;

    iput-object p5, p0, LX/19H1;->LLJJJ:LX/099v;

    iput-object p6, p0, LX/19H1;->LLJJJIL:LX/05Kr;

    iput-boolean p7, p0, LX/19H1;->LLJJJJ:Z

    iput-boolean p8, p0, LX/19H1;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/19H1;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/19H1;->LLJJL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/19HB;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/19H1;->LL:Landroid/app/Activity;

    iget-object v0, v1, LX/19H1;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, LX/19H1;->LL:Landroid/app/Activity;

    iget-object v0, v1, LX/19H1;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/19H1;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/volume/b;

    iget v4, v0, Lcom/ss/android/ugc/gamora/editor/volume/b;->LLLILZ:I

    iget v5, v0, Lcom/ss/android/ugc/gamora/editor/volume/b;->LLLIL:I

    iget-object v0, v1, LX/19H1;->LLJJJ:LX/099v;

    iget v2, v0, LX/099v;->element:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v6, v2

    iget-object v0, v1, LX/19H1;->LLJJJIL:LX/05Kr;

    iget-boolean v9, v0, LX/05Kr;->element:Z

    iget-boolean v7, v1, LX/19H1;->LLJJJJ:Z

    iget-boolean v8, v1, LX/19H1;->LLJJJJJIL:Z

    const/4 v10, 0x1

    const/4 v13, 0x0

    iget-boolean v14, v1, LX/19H1;->LLJJJJLIIL:Z

    iget-boolean v15, v1, LX/19H1;->LLJJL:Z

    const/16 v16, 0x600

    invoke-static/range {v3 .. v16}, LX/19HB;->LIZ(LX/19HB;IIIZZZZLjava/lang/String;Ljava/lang/String;LX/00QW;ZZI)LX/19HB;

    move-result-object v0

    return-object v0
.end method
