.class public final LX/0qp5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;JJJ)V
    .locals 1

    iput-object p1, p0, LX/0qp5;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0qp5;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, LX/0qp5;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0qp5;->LLJJIJIL:J

    iput-wide p7, p0, LX/0qp5;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/12Vz;

    new-instance v1, LX/0qp4;

    iget-object v2, p0, LX/0qp5;->LL:Landroid/app/Activity;

    iget-object v3, p0, LX/0qp5;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-wide v4, p0, LX/0qp5;->LLJJIJIIJIL:J

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0xfa00000

    iget-wide v10, p0, LX/0qp5;->LLJJIJIL:J

    iget-wide v12, p0, LX/0qp5;->LLJJJ:J

    invoke-direct/range {v1 .. v13}, LX/0qp4;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;JJJJJ)V

    const v0, 0x7f111a91    # 1.92876E38f

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0qp3;

    iget-object v3, p0, LX/0qp5;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-wide v4, p0, LX/0qp5;->LLJJIJIIJIL:J

    iget-wide v10, p0, LX/0qp5;->LLJJIJIL:J

    iget-wide v12, p0, LX/0qp5;->LLJJJ:J

    invoke-direct/range {v2 .. v13}, LX/0qp3;-><init>(Lkotlin/jvm/functions/Function0;JJJJJ)V

    const v0, 0x7f111a90

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
