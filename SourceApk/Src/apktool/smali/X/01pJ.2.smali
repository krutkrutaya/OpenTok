.class public final LX/01pJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00x8;


# static fields
.field public static final LIZ:LX/01pJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01pJ;

    invoke-direct {v0}, LX/01pJ;-><init>()V

    sput-object v0, LX/01pJ;->LIZ:LX/01pJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00AG;)LX/00AG;
    .locals 4

    new-instance v3, Landroidx/compose/foundation/layout/BoxChildDataElement;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    sget-object v1, LX/00Ch;->LIZ:LX/02Kc;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Landroidx/compose/foundation/layout/BoxChildDataElement;-><init>(LX/014k;ZLX/02Kc;)V

    invoke-interface {p1, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/00AG;LX/014k;)LX/00AG;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/layout/BoxChildDataElement;

    sget-object v1, LX/00Ch;->LIZ:LX/02Kc;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0, v1}, Landroidx/compose/foundation/layout/BoxChildDataElement;-><init>(LX/014k;ZLX/02Kc;)V

    invoke-interface {p1, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
