.class public final LX/07p5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07p9;

    invoke-direct {v0}, LX/07p9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07p5;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Ljava/lang/String;
    .locals 3

    sget-boolean v0, LX/03L2;->LJI:Z

    const-string v2, ""

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/07p5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "72315907"

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "72315908"

    return-object v0

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v0, "72315909"

    return-object v0

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v0, "72315910"

    return-object v0

    :cond_4
    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v0, "72315911"

    return-object v0

    :cond_5
    return-object v2
.end method
