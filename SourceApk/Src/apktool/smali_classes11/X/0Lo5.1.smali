.class public final LX/0Lo5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Lo5;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lo5;

    invoke-direct {v0}, LX/0Lo5;-><init>()V

    sput-object v0, LX/0Lo5;->LIZ:LX/0Lo5;

    new-instance v0, LX/0Y4j;

    invoke-direct {v0}, LX/0Y4j;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lo5;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/057V;
    .locals 1

    new-instance v0, LX/0wG2;

    invoke-direct {v0}, LX/0wG2;-><init>()V

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v0

    return-object v0
.end method
