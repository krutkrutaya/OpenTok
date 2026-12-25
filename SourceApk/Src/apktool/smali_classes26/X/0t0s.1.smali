.class public final synthetic LX/0t0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(ZLX/00AG;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0t0s;->LL:Z

    iput-object p2, p0, LX/0t0s;->LLJJIJI:LX/00AG;

    iput p3, p0, LX/0t0s;->LLJJIJIIJIL:F

    iput p4, p0, LX/0t0s;->LLJJIJIL:F

    iput p5, p0, LX/0t0s;->LLJJJ:I

    iput p6, p0, LX/0t0s;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget-boolean v1, p0, LX/0t0s;->LL:Z

    iget-object v2, p0, LX/0t0s;->LLJJIJI:LX/00AG;

    iget v3, p0, LX/0t0s;->LLJJIJIIJIL:F

    iget v4, p0, LX/0t0s;->LLJJIJIL:F

    iget v0, p0, LX/0t0s;->LLJJJ:I

    iget v7, p0, LX/0t0s;->LLJJJIL:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0t0r;->LIZ(ZLX/00AG;FFLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
