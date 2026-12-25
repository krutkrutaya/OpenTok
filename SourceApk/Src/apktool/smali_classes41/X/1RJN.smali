.class public final LX/1RJN;
.super LX/0BRj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RJO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1RJN;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1RJN;

    invoke-direct {v1}, LX/1RJN;-><init>()V

    sput-object v1, LX/1RJN;->LIZ:LX/1RJN;

    const-string v0, "component_id"

    invoke-static {v1, v0}, LX/05k7;->LJ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RJN;->LIZIZ:LX/05k0;

    const-string v0, "template_id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RJN;->LIZJ:LX/05k0;

    const-string v0, "component_type"

    invoke-static {v0, v1}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RJN;->LIZLLL:LX/05k0;

    const-string v0, "promo_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RJN;->LJ:LX/05k0;

    const-string v0, "aibot_enabled"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RJN;->LJFF:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BRj;-><init>()V

    return-void
.end method
