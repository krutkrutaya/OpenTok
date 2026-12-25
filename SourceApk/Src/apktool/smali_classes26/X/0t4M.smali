.class public final synthetic LX/0t4M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0t5y;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/009L;

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:LX/038Y;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(ZLX/0t5y;ILX/009L;LX/00AG;LX/038Y;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0t4M;->LL:Z

    iput-object p2, p0, LX/0t4M;->LLJJIJI:LX/0t5y;

    iput p3, p0, LX/0t4M;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0t4M;->LLJJIJIL:LX/009L;

    iput-object p5, p0, LX/0t4M;->LLJJJ:LX/00AG;

    iput-object p6, p0, LX/0t4M;->LLJJJIL:LX/038Y;

    iput p7, p0, LX/0t4M;->LLJJJJ:I

    iput p8, p0, LX/0t4M;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-boolean v1, p0, LX/0t4M;->LL:Z

    iget-object v2, p0, LX/0t4M;->LLJJIJI:LX/0t5y;

    iget v3, p0, LX/0t4M;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0t4M;->LLJJIJIL:LX/009L;

    iget-object v5, p0, LX/0t4M;->LLJJJ:LX/00AG;

    iget-object v6, p0, LX/0t4M;->LLJJJIL:LX/038Y;

    iget v0, p0, LX/0t4M;->LLJJJJ:I

    iget v9, p0, LX/0t4M;->LLJJJJJIL:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0t4K;->LJFF(ZLX/0t5y;ILX/009L;LX/00AG;LX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
