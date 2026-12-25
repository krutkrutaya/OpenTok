.class public final synthetic LX/0tKI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tKD;

.field public final synthetic LLJJIJI:LX/0tKm;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0tKD;LX/0tKm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tKI;->LL:LX/0tKD;

    iput-object p2, p0, LX/0tKI;->LLJJIJI:LX/0tKm;

    iput-object p3, p0, LX/0tKI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tKI;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0tKI;->LLJJJ:LX/00AG;

    iput-object p6, p0, LX/0tKI;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput p7, p0, LX/0tKI;->LLJJJJ:I

    iput p8, p0, LX/0tKI;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v1, p0, LX/0tKI;->LL:LX/0tKD;

    iget-object v2, p0, LX/0tKI;->LLJJIJI:LX/0tKm;

    iget-object v3, p0, LX/0tKI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0tKI;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0tKI;->LLJJJ:LX/00AG;

    iget-object v6, p0, LX/0tKI;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0tKI;->LLJJJJ:I

    iget v9, p0, LX/0tKI;->LLJJJJJIL:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0tK8;->LIZJ(LX/0tKD;LX/0tKm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
