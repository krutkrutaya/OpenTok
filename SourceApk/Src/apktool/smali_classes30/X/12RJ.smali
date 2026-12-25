.class public final LX/12RJ;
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

.field public final synthetic LLJJIJI:LX/0Ajl;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Ajl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0Ajl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12RJ;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/12RJ;->LLJJIJI:LX/0Ajl;

    iput-object p3, p0, LX/12RJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/12RJ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12RJ;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/12RJ;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/12RJ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS3S3300000_28_I1;

    iget-object v2, p0, LX/12RJ;->LL:Landroid/app/Activity;

    iget-object v3, p0, LX/12RJ;->LLJJIJI:LX/0Ajl;

    iget-object v7, p0, LX/12RJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/12RJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/12RJ;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/12RJ;->LLJJJIL:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS3S3300000_28_I1;-><init>(Landroid/app/Activity;LX/0Ajl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f116b7b

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS3S3300000_28_I1;

    iget-object v2, p0, LX/12RJ;->LL:Landroid/app/Activity;

    iget-object v3, p0, LX/12RJ;->LLJJIJI:LX/0Ajl;

    iget-object v7, p0, LX/12RJ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/12RJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/12RJ;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/12RJ;->LLJJJIL:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS3S3300000_28_I1;-><init>(Landroid/app/Activity;LX/0Ajl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f116b7a

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
