.class public final LX/0L6z;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0L72;


# direct methods
.method public constructor <init>(ILcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/0L70;

    move-object v3, p3

    move-object v2, p2

    invoke-direct {v0, v2, v3}, LX/0L70;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;)V

    iput-object v0, p0, LX/0L6z;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0L72;

    move-object v5, p5

    move-object v4, p4

    move v1, p1

    invoke-direct/range {v0 .. v5}, LX/0L72;-><init>(ILcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0L6z;->LJFF:LX/0L72;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0L6z;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0L6z;->LJFF:LX/0L72;

    return-object v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0L6z;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
