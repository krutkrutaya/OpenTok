.class public final LX/1I7l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1I73;

.field public final LIZIZ:LX/0OVe;

.field public final LIZJ:LX/1I78;

.field public final LIZLLL:LX/1IDb;

.field public final LJ:LX/0OSf;

.field public final LJFF:J

.field public final LJI:J


# direct methods
.method public synthetic constructor <init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V
    .locals 21

    move-wide/from16 v17, p6

    move-object/from16 v3, p3

    move-object/from16 v16, p5

    move-object/from16 v1, p4

    move-object/from16 v13, p2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-object v13, LX/1I7o;->LIZ:LX/1I7o;

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    new-instance v3, LX/1I78;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v12, 0xff

    move-object v5, v4

    move v7, v6

    move v8, v6

    move-object v9, v4

    move v10, v6

    move-object v11, v4

    invoke-direct/range {v3 .. v12}, LX/1I78;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLX/1Ekg;ZLjava/lang/String;I)V

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    new-instance v1, LX/1IDb;

    const/16 v2, 0xf

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v2}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    new-instance v16, LX/0OSf;

    const/4 v5, 0x0

    const/16 v9, 0xf

    move-object/from16 v4, v16

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/0OSf;-><init>(Ljava/util/Set;LX/1CKB;Ljava/util/Map;Ljava/util/Set;I)V

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v17, 0x0

    :cond_4
    const-wide/16 v19, 0x0

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v11 .. v20}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JJ)V

    return-void
.end method

.method public constructor <init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I7l;->LIZ:LX/1I73;

    iput-object p2, p0, LX/1I7l;->LIZIZ:LX/0OVe;

    iput-object p3, p0, LX/1I7l;->LIZJ:LX/1I78;

    iput-object p4, p0, LX/1I7l;->LIZLLL:LX/1IDb;

    iput-object p5, p0, LX/1I7l;->LJ:LX/0OSf;

    iput-wide p6, p0, LX/1I7l;->LJFF:J

    iput-wide p8, p0, LX/1I7l;->LJI:J

    return-void
.end method
