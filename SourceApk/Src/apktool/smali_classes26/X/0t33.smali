.class public final synthetic LX/0t33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/000d;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/000d;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t33;->LL:LX/000d;

    iput p2, p0, LX/0t33;->LLJJIJI:I

    iput-boolean p3, p0, LX/0t33;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0t33;->LLJJIJIL:I

    iput p5, p0, LX/0t33;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    iget-object v1, p0, LX/0t33;->LL:LX/000d;

    iget v2, p0, LX/0t33;->LLJJIJI:I

    iget-boolean v3, p0, LX/0t33;->LLJJIJIIJIL:Z

    iget v0, p0, LX/0t33;->LLJJIJIL:I

    iget v6, p0, LX/0t33;->LLJJJ:I

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0t31;->LIZ(LX/000d;IZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
