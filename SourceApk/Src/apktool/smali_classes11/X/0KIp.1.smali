.class public final LX/0KIp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KIp;

.field public static final LIZIZ:LX/0KIq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KIq<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0KIp;

    invoke-direct {v0}, LX/0KIp;-><init>()V

    sput-object v0, LX/0KIp;->LIZ:LX/0KIp;

    new-instance v2, LX/0KIq;

    new-instance v1, LX/0KIr;

    invoke-direct {v1}, LX/0KIr;-><init>()V

    new-instance v0, LX/0KIs;

    invoke-direct {v0}, LX/0KIs;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0KIq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/0KIp;->LIZIZ:LX/0KIq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, LX/0KIp;->LIZIZ:LX/0KIq;

    invoke-virtual {v0}, LX/0KIq;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
