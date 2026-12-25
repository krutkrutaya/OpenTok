.class public final LX/0GjN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0GjN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GjN;

    invoke-direct {v0}, LX/0GjN;-><init>()V

    sput-object v0, LX/0GjN;->LL:LX/0GjN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 1

    invoke-static {}, LX/0Gs5;->LIZ()I

    invoke-static {}, LX/0R94;->LIZ()I

    invoke-static {}, LX/0C4B;->LIZ()I

    invoke-static {}, LX/0R98;->LIZ()Z

    invoke-static {}, LX/0R99;->LIZ()Z

    sget-object v0, LX/0R9A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/0GtE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/0R9C;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/0R9N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {}, LX/0As3;->LIZ()Z

    invoke-static {}, LX/0Gth;->LIZ()I

    invoke-static {}, LX/0R9R;->LIZ()I

    invoke-static {}, LX/0R9U;->LIZ()Z

    invoke-static {}, LX/0R9Y;->LIZ()Z

    sget-object v0, LX/0Gwa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ABPreloadHelper@4d04.preloadForSug$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0GjN;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
