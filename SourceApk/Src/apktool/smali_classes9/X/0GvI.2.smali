.class public final LX/0GvI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03D8;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/0GvI;->LIZ:LX/03D8;

    new-instance v0, LX/0GvN;

    invoke-direct {v0}, LX/0GvN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GvI;->LIZIZ:LX/02zH;

    return-void
.end method
