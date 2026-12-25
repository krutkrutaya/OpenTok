.class public final synthetic LX/0tRq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;IZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tRq;->LL:Ljava/lang/String;

    iput-wide p5, p0, LX/0tRq;->LLJJIJI:J

    iput-boolean p4, p0, LX/0tRq;->LLJJIJIIJIL:Z

    iput p1, p0, LX/0tRq;->LLJJIJIL:I

    iput p3, p0, LX/0tRq;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget-object v1, p0, LX/0tRq;->LL:Ljava/lang/String;

    iget-wide v2, p0, LX/0tRq;->LLJJIJI:J

    iget-boolean v4, p0, LX/0tRq;->LLJJIJIIJIL:Z

    iget v0, p0, LX/0tRq;->LLJJIJIL:I

    iget v7, p0, LX/0tRq;->LLJJJ:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0tRo;->LIZJ(Ljava/lang/String;JZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
