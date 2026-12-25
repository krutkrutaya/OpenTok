.class public final LX/1I73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0w5I;

.field public final LIZIZ:LX/1I3n;

.field public final LIZJ:LX/1ICj;

.field public final LIZLLL:LX/1ICZ;

.field public final LJ:LX/0w5Z;


# direct methods
.method public constructor <init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I73;->LIZ:LX/0w5I;

    iput-object p2, p0, LX/1I73;->LIZIZ:LX/1I3n;

    iput-object p3, p0, LX/1I73;->LIZJ:LX/1ICj;

    iput-object p4, p0, LX/1I73;->LIZLLL:LX/1ICZ;

    iput-object p5, p0, LX/1I73;->LJ:LX/0w5Z;

    return-void
.end method

.method public synthetic constructor <init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V
    .locals 12

    move-object/from16 v1, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    new-instance v1, LX/1ICZ;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v11}, LX/1ICZ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZILX/1I9b;Ljava/lang/Integer;I)V

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    move-object/from16 p4, v1

    invoke-direct/range {p0 .. p5}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    return-void
.end method
