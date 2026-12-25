.class public final LX/0f90;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/000d;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;Ljava/lang/String;JJLX/000d;II)V
    .locals 1

    iput-object p1, p0, LX/0f90;->LL:Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;

    iput-object p2, p0, LX/0f90;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0f90;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0f90;->LLJJIJIL:J

    iput-object p7, p0, LX/0f90;->LLJJJ:LX/000d;

    iput p8, p0, LX/0f90;->LLJJJIL:I

    iput p9, p0, LX/0f90;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0f90;->LL:Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;

    iget-object v2, p0, LX/0f90;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0f90;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0f90;->LLJJIJIL:J

    iget-object v7, p0, LX/0f90;->LLJJJ:LX/000d;

    iget v8, p0, LX/0f90;->LLJJJIL:I

    iget v0, p0, LX/0f90;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;->RY(Ljava/lang/String;JJLX/000d;ILX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
