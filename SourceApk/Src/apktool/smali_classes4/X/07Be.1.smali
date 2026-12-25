.class public final LX/07Be;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Bg;

    invoke-direct {v0}, LX/07Bg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Be;->LIZ:LX/02zH;

    new-instance v0, LX/07Bk;

    invoke-direct {v0}, LX/07Bk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Be;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, LX/07Be;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05GS;

    new-instance v0, LX/07Bm;

    invoke-direct {v0}, LX/07Bm;-><init>()V

    invoke-virtual {v1, v0}, LX/05GS;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
