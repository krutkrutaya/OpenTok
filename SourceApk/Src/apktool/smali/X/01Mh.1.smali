.class public final LX/01Mh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01XE;LX/01NC;LX/00OG;LX/00a2;LX/02lT;ZZLX/00Zu;LX/01Mw;I)LX/00AG;
    .locals 10

    new-instance v0, LX/02kb;

    move/from16 v9, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move/from16 v5, p6

    move v4, p5

    move-object v8, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/02kb;-><init>(LX/01NC;LX/00OG;LX/00a2;ZZLX/00Zu;LX/01Mw;LX/02lT;I)V

    invoke-static {p0, v0}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
