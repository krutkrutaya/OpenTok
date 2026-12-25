.class public final LX/08iI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08h9;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08iI;

    new-instance v1, LX/08h9;

    const-string/jumbo v0, "unify_timing"

    invoke-direct {v1, v0}, LX/08h9;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08iI;->LIZ:LX/08h9;

    new-instance v0, LX/08iO;

    invoke-direct {v0}, LX/08iO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08iI;->LIZIZ:LX/02zH;

    return-void
.end method
