.class public final synthetic LX/0swt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0swr;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public synthetic constructor <init>(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0swt;->LL:LX/00AG;

    iput-boolean p2, p0, LX/0swt;->LLJJIJI:Z

    iput-wide p3, p0, LX/0swt;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0swt;->LLJJIJIL:J

    iput-object p7, p0, LX/0swt;->LLJJJ:LX/0swr;

    iput-object p8, p0, LX/0swt;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/0swt;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LX/0swt;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput p11, p0, LX/0swt;->LLJJJJLIIL:I

    iput p12, p0, LX/0swt;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v12, p1

    iget-object v2, p0, LX/0swt;->LL:LX/00AG;

    iget-boolean v3, p0, LX/0swt;->LLJJIJI:Z

    iget-wide v4, p0, LX/0swt;->LLJJIJIIJIL:J

    iget-wide v6, p0, LX/0swt;->LLJJIJIL:J

    iget-object v8, p0, LX/0swt;->LLJJJ:LX/0swr;

    iget-object v9, p0, LX/0swt;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LX/0swt;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, LX/0swt;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0swt;->LLJJJJLIIL:I

    iget v14, p0, LX/0swt;->LLJJL:I

    check-cast v12, LX/009b;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v13

    invoke-static/range {v2 .. v14}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
