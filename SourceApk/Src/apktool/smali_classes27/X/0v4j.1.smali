.class public final LX/0v4j;
.super LX/0GE6;
.source "SourceFile"


# static fields
.field public static final LLJLIL:LX/0v4j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0v4j;

    invoke-direct {v0}, LX/0v4j;-><init>()V

    sput-object v0, LX/0v4j;->LLJLIL:LX/0v4j;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/0v4s;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0v3Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v0, LX/1DCL;

    invoke-direct {v0}, LX/1DCL;-><init>()V

    invoke-direct {p0, v2, v0}, LX/0GE6;-><init>(ZLX/1DCL;)V

    return-void
.end method
