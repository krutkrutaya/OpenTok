.class public final synthetic LX/0tLu;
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

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLX/00AG;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tLu;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0tLu;->LLJJIJI:J

    iput-object p4, p0, LX/0tLu;->LLJJIJIIJIL:LX/00AG;

    iput p5, p0, LX/0tLu;->LLJJIJIL:I

    iput p6, p0, LX/0tLu;->LLJJJ:I

    iput p7, p0, LX/0tLu;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v8, p0, LX/0tLu;->LL:Ljava/lang/String;

    iget-wide v4, p0, LX/0tLu;->LLJJIJI:J

    iget-object v7, p0, LX/0tLu;->LLJJIJIIJIL:LX/00AG;

    iget v1, p0, LX/0tLu;->LLJJIJIL:I

    iget v0, p0, LX/0tLu;->LLJJJ:I

    iget v3, p0, LX/0tLu;->LLJJJIL:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v2

    invoke-static/range {v1 .. v8}, LX/0tLr;->LJFF(IIIJLX/009b;LX/00AG;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
