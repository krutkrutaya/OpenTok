.class public final LX/0BpP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0BpQ;

    invoke-direct {v0}, LX/0BpQ;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BpP;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()LX/07g2;
    .locals 2

    sget-object v0, LX/07g2;->LJ:LX/07f5;

    if-eqz v0, :cond_0

    sget-object v0, LX/0BpP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07g2;

    return-object v1

    :cond_0
    new-instance v1, LX/07g2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07g2;-><init>(I)V

    return-object v1
.end method
