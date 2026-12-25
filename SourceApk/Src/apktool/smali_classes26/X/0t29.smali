.class public final synthetic LX/0t29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0t29;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0t29;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0t29;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput p1, p0, LX/0t29;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0t29;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0t29;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0t29;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0t29;->LLJJIJIL:I

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/0t25;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
