.class public final LX/0DK4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DJ3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DJe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DJ3<",
        "LX/0DK0;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0DK4;

.field public static final LIZIZ:LX/0DJp;

.field public static final LIZJ:LX/0DJp;

.field public static final LIZLLL:LX/0DJp;

.field public static final LJ:LX/0DJp;

.field public static final LJFF:LX/0DJp;

.field public static final LJI:LX/0DJp;

.field public static final LJII:LX/0DJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DK4;

    invoke-direct {v0}, LX/0DK4;-><init>()V

    sput-object v0, LX/0DK4;->LIZ:LX/0DK4;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DK4;->LIZIZ:LX/0DJp;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DK4;->LIZJ:LX/0DJp;

    const-string v0, "clientInfo"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DK4;->LIZLLL:LX/0DJp;

    const-string v0, "logSource"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DK4;->LJ:LX/0DJp;

    const-string v0, "logSourceName"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DK4;->LJFF:LX/0DJp;

    const-string v0, "logEvent"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DK4;->LJI:LX/0DJp;

    const-string v0, "qosTier"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DK4;->LJII:LX/0DJp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0DK0;

    check-cast p2, LX/1ZJ3;

    sget-object v2, LX/0DK4;->LIZIZ:LX/0DJp;

    invoke-virtual {p1}, LX/0DK0;->LJFF()J

    move-result-wide v0

    invoke-interface {p2, v2, v0, v1}, LX/1ZJ3;->LIZJ(LX/0DJp;J)LX/1ZJ3;

    sget-object v2, LX/0DK4;->LIZJ:LX/0DJp;

    invoke-virtual {p1}, LX/0DK0;->LJI()J

    move-result-wide v0

    invoke-interface {p2, v2, v0, v1}, LX/1ZJ3;->LIZJ(LX/0DJp;J)LX/1ZJ3;

    sget-object v1, LX/0DK4;->LIZLLL:LX/0DJp;

    invoke-virtual {p1}, LX/0DK0;->LIZ()LX/0DKK;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/0DK4;->LJ:LX/0DJp;

    invoke-virtual {p1}, LX/0DK0;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/0DK4;->LJFF:LX/0DJp;

    invoke-virtual {p1}, LX/0DK0;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/0DK4;->LJI:LX/0DJp;

    invoke-virtual {p1}, LX/0DK0;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/0DK4;->LJII:LX/0DJp;

    invoke-virtual {p1}, LX/0DK0;->LJ()LX/0qDz;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    return-void
.end method
