.class public final synthetic LX/0tRp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(IIFJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0tRp;->LL:I

    iput p2, p0, LX/0tRp;->LLJJIJI:I

    iput p3, p0, LX/0tRp;->LLJJIJIIJIL:F

    iput-wide p4, p0, LX/0tRp;->LLJJIJIL:J

    iput p6, p0, LX/0tRp;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget v1, p0, LX/0tRp;->LL:I

    iget v2, p0, LX/0tRp;->LLJJIJI:I

    iget v3, p0, LX/0tRp;->LLJJIJIIJIL:F

    iget-wide v4, p0, LX/0tRp;->LLJJIJIL:J

    iget v0, p0, LX/0tRp;->LLJJJ:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0tRo;->LIZIZ(IIFJLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
