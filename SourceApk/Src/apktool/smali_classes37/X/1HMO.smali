.class public final LX/1HMO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-string v10, "none"

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object v2, p3

    move v5, p2

    move v3, p1

    move-object v0, p0

    move-object v11, v10

    invoke-direct/range {v0 .. v11}, LX/1HMO;-><init>(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1HMO;->LIZ:Ljava/lang/String;

    iput-boolean p1, p0, LX/1HMO;->LIZIZ:Z

    iput-object p4, p0, LX/1HMO;->LIZJ:Ljava/lang/String;

    iput-object p6, p0, LX/1HMO;->LIZLLL:Ljava/lang/String;

    iput p3, p0, LX/1HMO;->LJ:I

    iput p5, p0, LX/1HMO;->LJFF:I

    iput-object p7, p0, LX/1HMO;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1HMO;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1HMO;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1HMO;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1HMO;->LJIIJ:Ljava/lang/String;

    return-void
.end method
