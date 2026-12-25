.class public final LX/0Hzu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I2y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Htu;

.field public LIZIZ:LX/0Htf;

.field public LIZJ:LX/0Hrr;

.field public final LIZLLL:LX/0Hty;

.field public LJ:LX/0Htf;

.field public LJFF:LX/0HwF;

.field public LJI:LX/0HwI;

.field public LJII:LX/0HwI;

.field public LJIIIIZZ:LX/0HwI;

.field public final LJIIIZ:LX/0HwI;

.field public LJIIJ:LX/0I3v;

.field public final LJIIJJI:LX/0I4C;

.field public LJIIL:LX/0I4E;

.field public LJIILIIL:LX/0I4F;

.field public final LJIILJJIL:LX/0I4G;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Htu;->LIZIZ:LX/0Htu;

    iput-object v1, v2, LX/0Hzu;->LIZ:LX/0Htu;

    sget-object v0, LX/0Hty;->LIZIZ:LX/0Hty;

    iput-object v0, v2, LX/0Hzu;->LIZIZ:LX/0Htf;

    iput-object v1, v2, LX/0Hzu;->LIZJ:LX/0Hrr;

    iput-object v0, v2, LX/0Hzu;->LIZLLL:LX/0Hty;

    iput-object v0, v2, LX/0Hzu;->LJ:LX/0Htf;

    new-instance v3, LX/0HwF;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xff

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0HwF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;I)V

    iput-object v3, v2, LX/0Hzu;->LJFF:LX/0HwF;

    new-instance v3, LX/0HwI;

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 v9, 0x3f

    move-object v5, v4

    move-object v7, v4

    move v8, v6

    invoke-direct/range {v3 .. v9}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    iput-object v3, v2, LX/0Hzu;->LJI:LX/0HwI;

    new-instance v10, LX/0HwI;

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move v15, v13

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    iput-object v10, v2, LX/0Hzu;->LJII:LX/0HwI;

    new-instance v3, LX/0HwI;

    move-object v4, v4

    move-object v5, v4

    move-object v7, v4

    move v8, v1

    move v9, v9

    move v6, v1

    invoke-direct/range {v3 .. v9}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    iput-object v3, v2, LX/0Hzu;->LJIIIIZZ:LX/0HwI;

    new-instance v3, LX/0HwI;

    move-object v4, v4

    move-object v5, v4

    move-object v7, v4

    move v8, v1

    move v9, v9

    move v6, v1

    invoke-direct/range {v3 .. v9}, LX/0HwI;-><init>(Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZI)V

    iput-object v3, v2, LX/0Hzu;->LJIIIZ:LX/0HwI;

    sget-object v0, LX/0I49;->LIZIZ:LX/0I49;

    iput-object v0, v2, LX/0Hzu;->LJIIJ:LX/0I3v;

    new-instance v0, LX/0I4C;

    invoke-direct {v0, v1}, LX/0I4C;-><init>(I)V

    iput-object v0, v2, LX/0Hzu;->LJIIJJI:LX/0I4C;

    new-instance v1, LX/0I4E;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, LX/0I4E;-><init>(I)V

    iput-object v1, v2, LX/0Hzu;->LJIIL:LX/0I4E;

    new-instance v1, LX/0I4F;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LX/0I4F;-><init>(Ljava/util/List;I)V

    iput-object v1, v2, LX/0Hzu;->LJIILIIL:LX/0I4F;

    new-instance v1, LX/0I4G;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v4, v0}, LX/0I4G;-><init>(Ljava/lang/String;LX/0I4w;I)V

    iput-object v1, v2, LX/0Hzu;->LJIILJJIL:LX/0I4G;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0I2y;
    .locals 18

    new-instance v1, LX/0I2y;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Hzu;->LIZ:LX/0Htu;

    iget-object v3, v0, LX/0Hzu;->LIZIZ:LX/0Htf;

    iget-object v4, v0, LX/0Hzu;->LIZJ:LX/0Hrr;

    iget-object v5, v0, LX/0Hzu;->LIZLLL:LX/0Hty;

    iget-object v6, v0, LX/0Hzu;->LJ:LX/0Htf;

    iget-object v7, v0, LX/0Hzu;->LJFF:LX/0HwF;

    iget-object v8, v0, LX/0Hzu;->LJI:LX/0HwI;

    iget-object v9, v0, LX/0Hzu;->LJII:LX/0HwI;

    iget-object v10, v0, LX/0Hzu;->LJIIIIZZ:LX/0HwI;

    iget-object v11, v0, LX/0Hzu;->LJIIIZ:LX/0HwI;

    iget-object v12, v0, LX/0Hzu;->LJIIJ:LX/0I3v;

    iget-object v13, v0, LX/0Hzu;->LJIIJJI:LX/0I4C;

    iget-object v14, v0, LX/0Hzu;->LJIIL:LX/0I4E;

    iget-object v15, v0, LX/0Hzu;->LJIILIIL:LX/0I4F;

    iget-object v0, v0, LX/0Hzu;->LJIILJJIL:LX/0I4G;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0Hrr;LX/0Htf;LX/0Htf;LX/0HwF;LX/0HwI;LX/0HwI;LX/0HwI;LX/0HwI;LX/0I3v;LX/0I4C;LX/0I4E;LX/0I4F;LX/0I4G;Z)V

    return-object v1
.end method
