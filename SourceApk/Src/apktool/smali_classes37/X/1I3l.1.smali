.class public final LX/1I3l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I3n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1I3n;

    const-string v0, "playable.fyp"

    invoke-direct {v1, v0}, LX/1I3n;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1I3l;->LIZ:LX/1I3n;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 9

    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v3, LX/1I73;

    new-instance v4, LX/0w5I;

    const-string v1, "playable.fyp.create"

    invoke-direct {v4, v1, p0}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/1I3l;->LIZ:LX/1I3n;

    new-instance v6, LX/1ICj;

    const/4 v7, 0x0

    const/4 v0, 0x6

    invoke-direct {v6, v1, v7, v0}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/16 p0, 0x18

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    invoke-virtual {v2, v3}, LX/1I7k;->LIZJ(LX/1I73;)LX/1I7i;

    move-result-object v0

    instance-of v0, v0, LX/1I7j;

    return v0
.end method
