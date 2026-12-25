.class public final synthetic LX/0swu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/00AG;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0swu;->LL:LX/00AG;

    iput-boolean p2, p0, LX/0swu;->LLJJIJI:Z

    iput-wide p3, p0, LX/0swu;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0swu;->LLJJIJIL:J

    iput-object p7, p0, LX/0swu;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0swu;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0swu;->LLJJJJ:I

    iput p10, p0, LX/0swu;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v1, p0, LX/0swu;->LL:LX/00AG;

    iget-boolean v2, p0, LX/0swu;->LLJJIJI:Z

    iget-wide v3, p0, LX/0swu;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0swu;->LLJJIJIL:J

    iget-object v7, p0, LX/0swu;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0swu;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0swu;->LLJJJJ:I

    iget v11, p0, LX/0swu;->LLJJJJJIL:I

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0swq;->LIZJ(LX/00AG;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
