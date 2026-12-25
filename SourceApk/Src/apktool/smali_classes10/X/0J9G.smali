.class public final LX/0J9G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J9G;

    new-instance v0, LX/0J9I;

    invoke-direct {v0}, LX/0J9I;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0J9G;->LIZ:LX/02zH;

    new-instance v0, LX/0J9K;

    invoke-direct {v0}, LX/0J9K;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0J9G;->LIZIZ:LX/02zH;

    return-void
.end method
