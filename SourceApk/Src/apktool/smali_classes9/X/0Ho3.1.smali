.class public final LX/0Ho3;
.super LX/0BRj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FDx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0Ho3;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Ho3;

    invoke-direct {v1}, LX/0Ho3;-><init>()V

    sput-object v1, LX/0Ho3;->LIZ:LX/0Ho3;

    const-string v0, "component_id"

    invoke-static {v1, v0}, LX/05k7;->LJ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Ho3;->LIZIZ:LX/05k0;

    const-string/jumbo v0, "template_id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Ho3;->LIZJ:LX/05k0;

    const-string v0, "component_type"

    invoke-static {v0, v1}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Ho3;->LIZLLL:LX/05k0;

    const-string v0, "gecko_channel"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Ho3;->LJ:LX/05k0;

    const-string v0, "gecko_status"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Ho3;->LJFF:LX/05k0;

    const-string v0, "prerender_failed_strategy"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0Ho3;->LJI:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BRj;-><init>()V

    return-void
.end method
