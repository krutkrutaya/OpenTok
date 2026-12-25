.class public final LX/0sRV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sRY;


# static fields
.field public static final LIZ:LX/0sRV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sRV;

    invoke-direct {v0}, LX/0sRV;-><init>()V

    sput-object v0, LX/0sRV;->LIZ:LX/0sRV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sQg;Landroid/view/ViewGroup;LX/0sIX;)LX/0sIa;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M::",
            "LX/0sIX;",
            "T::",
            "LX/0sIa<",
            "TM;>;>(",
            "LX/0sQg;",
            "Landroid/view/ViewGroup;",
            "TM;)TT;"
        }
    .end annotation

    sget-object v1, LX/0sQN;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported genius type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    new-instance v1, LX/0sRc;

    invoke-interface {p3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0, v3}, LX/0sRc;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/0sRZ;

    invoke-interface {p3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0, v3}, LX/0sRZ;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    new-instance v1, LX/0sRd;

    invoke-interface {p3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0}, LX/0sRd;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, LX/0sRQ;

    invoke-interface {p3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0, v3}, LX/0sRQ;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    new-instance v1, LX/0sRI;

    invoke-interface {p3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0, v3}, LX/0sRI;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_5
    instance-of v0, p3, LX/0sQS;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0sQS;

    invoke-virtual {v2}, LX/0sQS;->LJI()LX/0sQh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sQh;->LIZ:LX/0sR1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sR1;->LJIIIIZZ:LX/0sRX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sRX;->LIZLLL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create LottieGeniusScreenShotView id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0sQS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScreenShotGeniusFactory"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0sRU;

    iget-object v0, v2, LX/0sQS;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/0sRU;-><init>(Ljava/lang/String;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0sRa;

    invoke-interface {p3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0, v3}, LX/0sRa;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_6
    new-instance v1, LX/0sRb;

    invoke-interface {p3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0, v3}, LX/0sRb;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    :goto_0
    invoke-interface {v1, p3}, LX/0sIa;->LJJJJLI(LX/0sIX;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
