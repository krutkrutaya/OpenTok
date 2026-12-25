.class public final synthetic LX/0tWS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tYf;

.field public final synthetic LLJJIJI:LX/0tYn;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/0tYf;LX/0tYn;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tWS;->LL:LX/0tYf;

    iput-object p2, p0, LX/0tWS;->LLJJIJI:LX/0tYn;

    iput-boolean p3, p0, LX/0tWS;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0tWS;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0tWS;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    iget-object v1, p0, LX/0tWS;->LL:LX/0tYf;

    iget-object v2, p0, LX/0tWS;->LLJJIJI:LX/0tYn;

    iget-boolean v3, p0, LX/0tWS;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0tWS;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0tWS;->LLJJJ:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0tWP;->LIZ(LX/0tYf;LX/0tYn;ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
