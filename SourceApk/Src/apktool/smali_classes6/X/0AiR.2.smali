.class public final LX/0AiR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04p5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0AiR;

    sget-object v2, LX/0AiT;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :goto_0
    new-instance v0, LX/04oy;

    invoke-direct {v0}, LX/04oy;-><init>()V

    iput-object v1, v0, LX/04oy;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, LX/04oy;->LIZ()LX/04p5;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0AiR;->LIZ:LX/04p5;

    return-void

    :cond_0
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
