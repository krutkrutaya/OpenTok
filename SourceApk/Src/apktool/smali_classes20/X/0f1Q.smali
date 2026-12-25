.class public final synthetic LX/0f1Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/00x8;

.field public final synthetic LLJJIJI:LX/1AYp;

.field public final synthetic LLJJIJIIJIL:LX/0tU7;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/00x8;LX/1AYp;LX/0tU7;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f1Q;->LL:LX/00x8;

    iput-object p2, p0, LX/0f1Q;->LLJJIJI:LX/1AYp;

    iput-object p3, p0, LX/0f1Q;->LLJJIJIIJIL:LX/0tU7;

    iput-boolean p4, p0, LX/0f1Q;->LLJJIJIL:Z

    iput p5, p0, LX/0f1Q;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    iget-object v1, p0, LX/0f1Q;->LL:LX/00x8;

    iget-object v2, p0, LX/0f1Q;->LLJJIJI:LX/1AYp;

    iget-object v3, p0, LX/0f1Q;->LLJJIJIIJIL:LX/0tU7;

    iget-boolean v4, p0, LX/0f1Q;->LLJJIJIL:Z

    iget v0, p0, LX/0f1Q;->LLJJJ:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0t09;->LIZ(LX/00x8;LX/1AYp;LX/0tU7;ZLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
