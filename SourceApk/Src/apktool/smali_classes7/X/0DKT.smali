.class public final LX/0DKT;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DJ3<",
        "LX/0DKS;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0DKT;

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

    new-instance v0, LX/0DKT;

    invoke-direct {v0}, LX/0DKT;-><init>()V

    sput-object v0, LX/0DKT;->LIZ:LX/0DKT;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DKT;->LIZIZ:LX/0DJp;

    const-string v0, "eventCode"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DKT;->LIZJ:LX/0DJp;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DKT;->LIZLLL:LX/0DJp;

    const-string/jumbo v0, "sourceExtension"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DKT;->LJ:LX/0DJp;

    const-string/jumbo v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DKT;->LJFF:LX/0DJp;

    const-string/jumbo v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DKT;->LJI:LX/0DJp;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DKT;->LJII:LX/0DJp;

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

    check-cast p1, LX/0DKS;

    check-cast p2, LX/1ZJ3;

    sget-object v2, LX/0DKT;->LIZIZ:LX/0DJp;

    invoke-virtual {p1}, LX/0DKS;->LIZIZ()J

    move-result-wide v0

    invoke-interface {p2, v2, v0, v1}, LX/1ZJ3;->LIZJ(LX/0DJp;J)LX/1ZJ3;

    sget-object v1, LX/0DKT;->LIZJ:LX/0DJp;

    invoke-virtual {p1}, LX/0DKS;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v2, LX/0DKT;->LIZLLL:LX/0DJp;

    invoke-virtual {p1}, LX/0DKS;->LIZJ()J

    move-result-wide v0

    invoke-interface {p2, v2, v0, v1}, LX/1ZJ3;->LIZJ(LX/0DJp;J)LX/1ZJ3;

    sget-object v1, LX/0DKT;->LJ:LX/0DJp;

    invoke-virtual {p1}, LX/0DKS;->LJ()[B

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/0DKT;->LJFF:LX/0DJp;

    invoke-virtual {p1}, LX/0DKS;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v2, LX/0DKT;->LJI:LX/0DJp;

    invoke-virtual {p1}, LX/0DKS;->LJI()J

    move-result-wide v0

    invoke-interface {p2, v2, v0, v1}, LX/1ZJ3;->LIZJ(LX/0DJp;J)LX/1ZJ3;

    sget-object v1, LX/0DKT;->LJII:LX/0DJp;

    invoke-virtual {p1}, LX/0DKS;->LIZLLL()LX/0DKZ;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    return-void
.end method
