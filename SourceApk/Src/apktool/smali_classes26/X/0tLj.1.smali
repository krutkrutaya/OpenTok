.class public final synthetic LX/0tLj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLX/00AG;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tLj;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0tLj;->LLJJIJI:J

    iput-object p4, p0, LX/0tLj;->LLJJIJIIJIL:LX/00AG;

    iput p5, p0, LX/0tLj;->LLJJIJIL:I

    iput p6, p0, LX/0tLj;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget-object v1, p0, LX/0tLj;->LL:Ljava/lang/String;

    iget-wide v2, p0, LX/0tLj;->LLJJIJI:J

    iget-object v4, p0, LX/0tLj;->LLJJIJIIJIL:LX/00AG;

    iget v0, p0, LX/0tLj;->LLJJIJIL:I

    iget v7, p0, LX/0tLj;->LLJJJ:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0tLX;->LIZLLL(Ljava/lang/String;JLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
