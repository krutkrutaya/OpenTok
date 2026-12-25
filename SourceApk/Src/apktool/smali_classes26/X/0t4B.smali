.class public final synthetic LX/0t4B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0t4C;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0nLn;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public synthetic constructor <init>(LX/0t4C;ZZJLX/0nLn;FLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t4B;->LL:LX/0t4C;

    iput-boolean p2, p0, LX/0t4B;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0t4B;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/0t4B;->LLJJIJIL:J

    iput-object p6, p0, LX/0t4B;->LLJJJ:LX/0nLn;

    iput p7, p0, LX/0t4B;->LLJJJIL:F

    iput-object p8, p0, LX/0t4B;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0t4B;->LLJJJJJIL:I

    iput p10, p0, LX/0t4B;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v1, p0, LX/0t4B;->LL:LX/0t4C;

    iget-boolean v2, p0, LX/0t4B;->LLJJIJI:Z

    iget-boolean v3, p0, LX/0t4B;->LLJJIJIIJIL:Z

    iget-wide v4, p0, LX/0t4B;->LLJJIJIL:J

    iget-object v6, p0, LX/0t4B;->LLJJJ:LX/0nLn;

    iget v7, p0, LX/0t4B;->LLJJJIL:F

    iget-object v8, p0, LX/0t4B;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0t4B;->LLJJJJJIL:I

    iget v11, p0, LX/0t4B;->LLJJJJLIIL:I

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0t4F;->LIZ(LX/0t4C;ZZJLX/0nLn;FLkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
