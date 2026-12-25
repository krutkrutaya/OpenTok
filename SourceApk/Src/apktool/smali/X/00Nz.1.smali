.class public final LX/00Nz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Mt;

    invoke-direct {v0}, LX/02Mt;-><init>()V

    invoke-static {v0}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/00Nz;->LIZ:LX/023k;

    return-void
.end method

.method public static final LIZ(LX/00Nt;J)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/00Nt;->LIZLLL()LX/00XU;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00XU;->LIZ(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
