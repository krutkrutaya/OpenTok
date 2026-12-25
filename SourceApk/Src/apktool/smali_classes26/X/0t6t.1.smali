.class public final synthetic LX/0t6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/038Y;

.field public final synthetic LLJJIJIL:LX/0t6r;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/038Y;LX/0t6r;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t6t;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0t6t;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0t6t;->LLJJIJIIJIL:LX/038Y;

    iput-object p4, p0, LX/0t6t;->LLJJIJIL:LX/0t6r;

    iput-object p5, p0, LX/0t6t;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0t6t;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v1, p0, LX/0t6t;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0t6t;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0t6t;->LLJJIJIIJIL:LX/038Y;

    iget-object v4, p0, LX/0t6t;->LLJJIJIL:LX/0t6r;

    iget-object v5, p0, LX/0t6t;->LLJJJ:Ljava/lang/String;

    iget v0, p0, LX/0t6t;->LLJJJIL:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0t6p;->LIZLLL(Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/038Y;LX/0t6r;Ljava/lang/String;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
