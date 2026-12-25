.class public final LX/00nn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02Va;

.field public static final LIZIZ:LX/02ZL;

.field public static final LIZJ:LX/01i6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/00nn;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    sput-object v0, LX/00nn;->LIZ:LX/02Va;

    new-instance v0, LX/02ZL;

    invoke-direct {v0}, LX/02ZL;-><init>()V

    sput-object v0, LX/00nn;->LIZIZ:LX/02ZL;

    invoke-static {}, LX/00dx;->LIZIZ()LX/01i6;

    move-result-object v0

    sput-object v0, LX/00nn;->LIZJ:LX/01i6;

    return-void
.end method
