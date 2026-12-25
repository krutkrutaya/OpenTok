.class public final LX/06sQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06sT;

    invoke-direct {v0}, LX/06sT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06sQ;->LIZ:LX/02zH;

    new-instance v0, LX/06sU;

    invoke-direct {v0}, LX/06sU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06sQ;->LIZIZ:LX/02zH;

    new-instance v0, LX/06sX;

    invoke-direct {v0}, LX/06sX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06sQ;->LIZJ:LX/02zH;

    return-void
.end method
