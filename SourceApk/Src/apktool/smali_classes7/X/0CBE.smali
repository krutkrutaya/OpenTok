.class public final LX/0CBE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0CBD;

.field public LIZJ:LX/0CBF;

.field public LIZLLL:LX/0Pv5;

.field public LJ:Lorg/json/JSONObject;

.field public LJFF:Ljava/lang/Object;

.field public LJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0CBD;LX/06UU;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0CBF;->UNKNOWN_LOG:LX/0CBF;

    :goto_0
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CBE;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0CBE;->LIZIZ:LX/0CBD;

    iput-object v1, p0, LX/0CBE;->LIZJ:LX/0CBF;

    iput-object v2, p0, LX/0CBE;->LIZLLL:LX/0Pv5;

    iput-object v2, p0, LX/0CBE;->LJ:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0CBE;->LJFF:Ljava/lang/Object;

    iput-object v2, p0, LX/0CBE;->LJI:Ljava/lang/Long;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
