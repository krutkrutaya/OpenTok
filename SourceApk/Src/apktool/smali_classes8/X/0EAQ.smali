.class public final LX/0EAQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EAR;

    invoke-direct {v0}, LX/0EAR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0EAQ;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v2

    const-string v1, "inbox_message_sent"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()LX/01oq;
    .locals 1

    sget-object v0, LX/0EAQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oq;

    return-object v0
.end method
