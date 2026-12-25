.class public final LX/02Rv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00VC;

.field public final synthetic LLJJIJI:LX/00V4;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00V4;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "LX/01Ng;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Ljava/lang/Float;",
            "LX/01Ng;",
            "LX/01Ng;",
            "Ljava/lang/Float;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/00VC;LX/00V4;JJLX/038Y;ZLX/038a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00VC;",
            "LX/00V4;",
            "JJ",
            "LX/038Y<",
            "-",
            "LX/00V4;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "LX/01Ng;",
            ">;Z",
            "LX/038a<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "LX/01Ng;",
            "-",
            "LX/01Ng;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Rv;->LL:LX/00VC;

    iput-object p2, p0, LX/02Rv;->LLJJIJI:LX/00V4;

    iput-wide p3, p0, LX/02Rv;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/02Rv;->LLJJIJIL:J

    iput-object p7, p0, LX/02Rv;->LLJJJ:LX/038Y;

    iput-boolean p8, p0, LX/02Rv;->LLJJJIL:Z

    iput-object p9, p0, LX/02Rv;->LLJJJJ:LX/038a;

    iput p10, p0, LX/02Rv;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02Rv;->LL:LX/00VC;

    iget-object v2, p0, LX/02Rv;->LLJJIJI:LX/00V4;

    iget-wide v3, p0, LX/02Rv;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/02Rv;->LLJJIJIL:J

    iget-object v7, p0, LX/02Rv;->LLJJJ:LX/038Y;

    iget-boolean v8, p0, LX/02Rv;->LLJJJIL:Z

    iget-object v9, p0, LX/02Rv;->LLJJJJ:LX/038a;

    iget v0, p0, LX/02Rv;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    invoke-virtual/range {v1 .. v11}, LX/00VC;->LIZ(LX/00V4;JJLX/038Y;ZLX/038a;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
