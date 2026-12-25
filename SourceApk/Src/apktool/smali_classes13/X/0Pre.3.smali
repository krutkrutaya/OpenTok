.class public final LX/0Pre;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Prf;

    invoke-direct {v0}, LX/0Prf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Pre;->LIZ:LX/02zH;

    new-instance v0, LX/0Prg;

    invoke-direct {v0}, LX/0Prg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Pre;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Prh;

    invoke-direct {v0}, LX/0Prh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Pre;->LIZJ:LX/02zH;

    return-void
.end method
