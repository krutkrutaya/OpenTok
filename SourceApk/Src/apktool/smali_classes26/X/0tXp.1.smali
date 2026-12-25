.class public final synthetic LX/0tXp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tXs;

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public synthetic constructor <init>(LX/0tXs;Ljava/lang/Long;Ljava/lang/Long;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tXp;->LL:LX/0tXs;

    iput-object p2, p0, LX/0tXp;->LLJJIJI:Ljava/lang/Long;

    iput-object p3, p0, LX/0tXp;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-boolean p4, p0, LX/0tXp;->LLJJIJIL:Z

    iput-object p5, p0, LX/0tXp;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0tXp;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0tXp;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0tXp;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0tXp;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    iget-object v1, p0, LX/0tXp;->LL:LX/0tXs;

    iget-object v2, p0, LX/0tXp;->LLJJIJI:Ljava/lang/Long;

    iget-object v3, p0, LX/0tXp;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-boolean v4, p0, LX/0tXp;->LLJJIJIL:Z

    iget-object v5, p0, LX/0tXp;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0tXp;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0tXp;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0tXp;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0tXp;->LLJJJJLIIL:I

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0tXe;->LJII(LX/0tXs;Ljava/lang/Long;Ljava/lang/Long;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
