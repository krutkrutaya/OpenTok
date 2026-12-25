.class public final synthetic LX/0tNH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0tNC;

.field public final synthetic LLJJIJI:LX/0tNr;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:LX/00AG;

.field public final synthetic LLJJJ:Ljava/util/List;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0tNC;LX/0tNr;Ljava/util/List;LX/00AG;Ljava/util/List;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tNH;->LL:LX/0tNC;

    iput-object p2, p0, LX/0tNH;->LLJJIJI:LX/0tNr;

    iput-object p3, p0, LX/0tNH;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0tNH;->LLJJIJIL:LX/00AG;

    iput-object p5, p0, LX/0tNH;->LLJJJ:Ljava/util/List;

    iput-wide p6, p0, LX/0tNH;->LLJJJIL:J

    iput p8, p0, LX/0tNH;->LLJJJJ:I

    iput p9, p0, LX/0tNH;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-object v1, p0, LX/0tNH;->LL:LX/0tNC;

    iget-object v2, p0, LX/0tNH;->LLJJIJI:LX/0tNr;

    iget-object v3, p0, LX/0tNH;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0tNH;->LLJJIJIL:LX/00AG;

    iget-object v5, p0, LX/0tNH;->LLJJJ:Ljava/util/List;

    iget-wide v6, p0, LX/0tNH;->LLJJJIL:J

    iget v0, p0, LX/0tNH;->LLJJJJ:I

    iget v10, p0, LX/0tNH;->LLJJJJJIL:I

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0tNq;->LJFF(LX/0tNC;LX/0tNr;Ljava/util/List;LX/00AG;Ljava/util/List;JLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
