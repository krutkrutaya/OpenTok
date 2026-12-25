.class public final synthetic LX/0t2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:LX/0kUc;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/00AG;LX/0kUc;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t2f;->LL:LX/00AG;

    iput-object p2, p0, LX/0t2f;->LLJJIJI:LX/0kUc;

    iput-wide p3, p0, LX/0t2f;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0t2f;->LLJJIJIL:J

    iput p7, p0, LX/0t2f;->LLJJJ:I

    iput p8, p0, LX/0t2f;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v1, p0, LX/0t2f;->LL:LX/00AG;

    iget-object v2, p0, LX/0t2f;->LLJJIJI:LX/0kUc;

    iget-wide v3, p0, LX/0t2f;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0t2f;->LLJJIJIL:J

    iget v0, p0, LX/0t2f;->LLJJJ:I

    iget v9, p0, LX/0t2f;->LLJJJIL:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0t2b;->LIZ(LX/00AG;LX/0kUc;JJLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
