.class public final synthetic LX/0tLq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tM2;

.field public final synthetic LLJJIJI:LX/0tLz;

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0tM2;LX/0tLz;LX/00AG;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tLq;->LL:LX/0tM2;

    iput-object p2, p0, LX/0tLq;->LLJJIJI:LX/0tLz;

    iput-object p3, p0, LX/0tLq;->LLJJIJIIJIL:LX/00AG;

    iput p4, p0, LX/0tLq;->LLJJIJIL:F

    iput p5, p0, LX/0tLq;->LLJJJ:I

    iput p6, p0, LX/0tLq;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget-object v1, p0, LX/0tLq;->LL:LX/0tM2;

    iget-object v2, p0, LX/0tLq;->LLJJIJI:LX/0tLz;

    iget-object v3, p0, LX/0tLq;->LLJJIJIIJIL:LX/00AG;

    iget v4, p0, LX/0tLq;->LLJJIJIL:F

    iget v0, p0, LX/0tLq;->LLJJJ:I

    iget v7, p0, LX/0tLq;->LLJJJIL:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0tLr;->LIZJ(LX/0tM2;LX/0tLz;LX/00AG;FLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
