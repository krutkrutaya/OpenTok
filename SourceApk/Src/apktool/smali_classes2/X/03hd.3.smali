.class public final LX/03hd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03hj;

.field public static final LIZIZ:LX/03ho;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03hj;

    invoke-direct {v0}, LX/03hj;-><init>()V

    sput-object v0, LX/03hd;->LIZ:LX/03hj;

    new-instance v0, LX/03ho;

    invoke-direct {v0}, LX/03ho;-><init>()V

    sput-object v0, LX/03hd;->LIZIZ:LX/03ho;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/03aJ;->T4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez v2, :cond_0

    sput v1, LX/03hs;->LIZJ:I

    :goto_0
    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->init()V

    return-void

    :cond_0
    sput v0, LX/03hs;->LIZJ:I

    goto :goto_0
.end method
