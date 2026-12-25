.class public final synthetic LX/0tNs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/0tNr;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/00AG;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LX/0tNr;JLX/00AG;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tNs;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0tNs;->LLJJIJI:LX/0tNr;

    iput-wide p3, p0, LX/0tNs;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0tNs;->LLJJIJIL:LX/00AG;

    iput-boolean p6, p0, LX/0tNs;->LLJJJ:Z

    iput p7, p0, LX/0tNs;->LLJJJIL:I

    iput p8, p0, LX/0tNs;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v1, p0, LX/0tNs;->LL:Ljava/util/List;

    iget-object v2, p0, LX/0tNs;->LLJJIJI:LX/0tNr;

    iget-wide v3, p0, LX/0tNs;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0tNs;->LLJJIJIL:LX/00AG;

    iget-boolean v6, p0, LX/0tNs;->LLJJJ:Z

    iget v0, p0, LX/0tNs;->LLJJJIL:I

    iget v9, p0, LX/0tNs;->LLJJJJ:I

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0tNq;->LIZIZ(Ljava/util/List;LX/0tNr;JLX/00AG;ZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
