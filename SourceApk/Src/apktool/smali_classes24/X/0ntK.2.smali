.class public final LX/0ntK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/0ntK;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0ntK;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/0ntK;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ntK;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0ntK;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/010m;

    new-instance v4, Lkotlin/jvm/internal/AwS2S3001000_16_I1;

    iget-object v5, p0, LX/0ntK;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/0ntK;->LLJJIJI:Ljava/lang/String;

    iget v7, p0, LX/0ntK;->LLJJIJIIJIL:I

    iget-object v8, p0, LX/0ntK;->LLJJIJIL:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS2S3001000_16_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    iput-object v4, v3, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x74

    move v5, v4

    move v7, v4

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v3 .. v11}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    iget-object v1, p0, LX/0ntK;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
