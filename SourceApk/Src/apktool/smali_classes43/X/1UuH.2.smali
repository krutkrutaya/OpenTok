.class public final LX/1UuH;
.super LX/05xV;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1UuH;

.field public static final LIZIZ:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1UuH;

    invoke-direct {v0}, LX/1UuH;-><init>()V

    sput-object v0, LX/1UuH;->LIZ:LX/1UuH;

    const/4 v1, 0x0

    const-string v0, "status"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1UuH;->LIZIZ:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05xV;-><init>()V

    return-void
.end method
