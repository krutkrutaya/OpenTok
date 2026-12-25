.class public final LX/0xXE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xXC;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0xXC;Z[ILjava/lang/String;JJILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0xXE;->LL:LX/0xXC;

    iput-object p4, p0, LX/0xXE;->LLJJIJI:Ljava/lang/String;

    iput-wide p5, p0, LX/0xXE;->LLJJIJIIJIL:J

    iput-wide p7, p0, LX/0xXE;->LLJJIJIL:J

    iput p9, p0, LX/0xXE;->LLJJJ:I

    iput-object p10, p0, LX/0xXE;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0xXE;->LL:LX/0xXC;

    iget-object v0, v0, LX/0xXC;->LJII:LX/0xXF;

    invoke-interface {v0}, LX/0xXF;->LIZ()V

    iget-object v0, p0, LX/0xXE;->LL:LX/0xXC;

    iget-object v2, p0, LX/0xXE;->LLJJIJI:Ljava/lang/String;

    iget-wide v5, p0, LX/0xXE;->LLJJIJIIJIL:J

    iget-wide v8, p0, LX/0xXE;->LLJJIJIL:J

    iget v7, p0, LX/0xXE;->LLJJJ:I

    iget-object v3, p0, LX/0xXE;->LLJJJIL:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v9}, LX/0xXC;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
