.class public final LX/1CiQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Long;

.field public final LJI:LX/1CiU;

.field public final LJII:LX/1Chg;

.field public final LJIIIIZZ:Lorg/json/JSONObject;

.field public final LJIIIZ:LX/1Ci7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/1CiU;LX/1Chg;Lorg/json/JSONObject;LX/1Ci7;I)V
    .locals 3

    and-int/lit8 v0, p11, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p5, v2

    :cond_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    move-object p7, v2

    :cond_2
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_3

    move-object p8, v2

    :cond_3
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_4

    move-object p9, v2

    :cond_4
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_5

    move-object p10, v2

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CiQ;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1CiQ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1CiQ;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1CiQ;->LIZLLL:I

    iput-object p5, p0, LX/1CiQ;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1CiQ;->LJFF:Ljava/lang/Long;

    iput-object p7, p0, LX/1CiQ;->LJI:LX/1CiU;

    iput-object p8, p0, LX/1CiQ;->LJII:LX/1Chg;

    iput-object p9, p0, LX/1CiQ;->LJIIIIZZ:Lorg/json/JSONObject;

    iput-object p10, p0, LX/1CiQ;->LJIIIZ:LX/1Ci7;

    return-void
.end method
