.class public final LX/0Vi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ANG;


# static fields
.field public static final LIZ:LX/0Vi2;

.field public static final LIZIZ:LX/0ANH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Vi2;

    invoke-direct {v0}, LX/0Vi2;-><init>()V

    sput-object v0, LX/0Vi2;->LIZ:LX/0Vi2;

    new-instance v3, LX/0ANH;

    const/4 v2, 0x0

    const/16 v1, 0x7e

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, LX/0ANH;-><init>(Ljava/lang/String;ZI)V

    sput-object v3, LX/0Vi2;->LIZIZ:LX/0ANH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K7(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0ANH;",
            "LX/0ANH;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZ()LX/0ANH;
    .locals 1

    sget-object v0, LX/0Vi2;->LIZIZ:LX/0ANH;

    return-object v0
.end method
