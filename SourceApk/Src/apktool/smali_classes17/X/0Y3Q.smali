.class public final LX/0Y3Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Npc;


# static fields
.field public static final LIZ:LX/0Y3Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y3Q;

    invoke-direct {v0}, LX/0Y3Q;-><init>()V

    sput-object v0, LX/0Y3Q;->LIZ:LX/0Y3Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "null"

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Double;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
