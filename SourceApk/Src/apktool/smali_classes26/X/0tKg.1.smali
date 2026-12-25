.class public final synthetic LX/0tKg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0tKb;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLX/0tKb;Lkotlin/jvm/functions/Function0;LX/00AG;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tKg;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0tKg;->LLJJIJI:Z

    iput-object p3, p0, LX/0tKg;->LLJJIJIIJIL:LX/0tKb;

    iput-object p4, p0, LX/0tKg;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0tKg;->LLJJJ:LX/00AG;

    iput p6, p0, LX/0tKg;->LLJJJIL:I

    iput p7, p0, LX/0tKg;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v1, p0, LX/0tKg;->LL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0tKg;->LLJJIJI:Z

    iget-object v3, p0, LX/0tKg;->LLJJIJIIJIL:LX/0tKb;

    iget-object v4, p0, LX/0tKg;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0tKg;->LLJJJ:LX/00AG;

    iget v0, p0, LX/0tKg;->LLJJJIL:I

    iget v8, p0, LX/0tKg;->LLJJJJ:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0tKR;->LJFF(Ljava/lang/String;ZLX/0tKb;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
