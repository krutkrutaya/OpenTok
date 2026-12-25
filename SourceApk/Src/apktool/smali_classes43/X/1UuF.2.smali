.class public final LX/1UuF;
.super LX/0BRj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1UuF;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1UuF;

    invoke-direct {v0}, LX/1UuF;-><init>()V

    sput-object v0, LX/1UuF;->LIZ:LX/1UuF;

    const-string v0, "appstore_type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1UuF;->LIZIZ:LX/05k0;

    const-string v0, "download_type"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1UuF;->LIZJ:LX/05k0;

    const-string v0, "minicard_type"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1UuF;->LIZLLL:LX/05k0;

    const-string v0, "package_name"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1UuF;->LJ:LX/05k0;

    const-string v0, "qip_deeplink_result"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1UuF;->LJFF:LX/05k0;

    const-string v0, "qip_deeplink_failreason"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1UuF;->LJI:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BRj;-><init>()V

    return-void
.end method
