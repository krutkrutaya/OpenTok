.class public final LX/18Ye;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18Kf;

.field public final LIZIZ:LX/187D;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/18Kf;LX/187D;Ljava/lang/String;JJI)V
    .locals 9

    move-wide v6, p6

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/187D;->ADD:LX/187D;

    :cond_0
    and-int/lit8 v0, p8, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v6, -0x1

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const-string v8, ""

    :cond_4
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/18Ye;-><init>(LX/18Kf;LX/187D;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/18Kf;LX/187D;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Ye;->LIZ:LX/18Kf;

    iput-object p2, p0, LX/18Ye;->LIZIZ:LX/187D;

    iput-object p3, p0, LX/18Ye;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/18Ye;->LIZLLL:J

    iput-wide p6, p0, LX/18Ye;->LJ:J

    iput-object p8, p0, LX/18Ye;->LJFF:Ljava/lang/String;

    return-void
.end method
