.class public final synthetic LX/0t3F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:LX/038Y;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;LX/00AG;LX/038Y;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0t3F;->LL:J

    iput-object p3, p0, LX/0t3F;->LLJJIJI:Ljava/util/List;

    iput-object p4, p0, LX/0t3F;->LLJJIJIIJIL:LX/00AG;

    iput-object p5, p0, LX/0t3F;->LLJJIJIL:LX/038Y;

    iput p6, p0, LX/0t3F;->LLJJJ:I

    iput p7, p0, LX/0t3F;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-wide v1, p0, LX/0t3F;->LL:J

    iget-object v3, p0, LX/0t3F;->LLJJIJI:Ljava/util/List;

    iget-object v4, p0, LX/0t3F;->LLJJIJIIJIL:LX/00AG;

    iget-object v5, p0, LX/0t3F;->LLJJIJIL:LX/038Y;

    iget v0, p0, LX/0t3F;->LLJJJ:I

    iget v8, p0, LX/0t3F;->LLJJJIL:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0t3C;->LIZ(JLjava/util/List;LX/00AG;LX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
