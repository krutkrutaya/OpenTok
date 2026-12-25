.class public final synthetic LX/0tR5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tR9;

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIIJIL:LX/0tR2;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/0tR9;Ljava/lang/Boolean;LX/0tR2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tR5;->LL:LX/0tR9;

    iput-object p2, p0, LX/0tR5;->LLJJIJI:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0tR5;->LLJJIJIIJIL:LX/0tR2;

    iput-object p4, p0, LX/0tR5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0tR5;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0tR5;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0tR5;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget-object v1, p0, LX/0tR5;->LL:LX/0tR9;

    iget-object v2, p0, LX/0tR5;->LLJJIJI:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0tR5;->LLJJIJIIJIL:LX/0tR2;

    iget-object v4, p0, LX/0tR5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0tR5;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0tR5;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0tR5;->LLJJJJ:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0tQi;->LIZ(LX/0tR9;Ljava/lang/Boolean;LX/0tR2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
