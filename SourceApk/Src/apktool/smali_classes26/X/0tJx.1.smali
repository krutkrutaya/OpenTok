.class public final synthetic LX/0tJx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;LX/00AG;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tJx;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0tJx;->LLJJIJI:Z

    iput p3, p0, LX/0tJx;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0tJx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0tJx;->LLJJJ:LX/00AG;

    iput p6, p0, LX/0tJx;->LLJJJIL:I

    iput p7, p0, LX/0tJx;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    iget-object v6, p0, LX/0tJx;->LL:Ljava/lang/String;

    iget-boolean v8, p0, LX/0tJx;->LLJJIJI:Z

    iget v1, p0, LX/0tJx;->LLJJIJIIJIL:I

    iget-object v7, p0, LX/0tJx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0tJx;->LLJJJ:LX/00AG;

    iget v0, p0, LX/0tJx;->LLJJJIL:I

    iget v3, p0, LX/0tJx;->LLJJJJ:I

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v2

    invoke-static/range {v1 .. v8}, LX/0tJj;->LJFF(IIILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
