.class public final synthetic LX/0t6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0t6n;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0t6n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t6l;->LL:LX/0t6n;

    iput-object p2, p0, LX/0t6l;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0t6l;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0t6l;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0t6l;->LLJJJ:LX/00AG;

    iput-wide p6, p0, LX/0t6l;->LLJJJIL:J

    iput p8, p0, LX/0t6l;->LLJJJJ:I

    iput p9, p0, LX/0t6l;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-object v1, p0, LX/0t6l;->LL:LX/0t6n;

    iget-object v2, p0, LX/0t6l;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0t6l;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0t6l;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0t6l;->LLJJJ:LX/00AG;

    iget-wide v6, p0, LX/0t6l;->LLJJJIL:J

    iget v0, p0, LX/0t6l;->LLJJJJ:I

    iget v10, p0, LX/0t6l;->LLJJJJJIL:I

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0t6i;->LJ(LX/0t6n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;JLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
