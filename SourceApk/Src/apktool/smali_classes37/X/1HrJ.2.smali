.class public final LX/1HrJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUs;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/19D4;

.field public final synthetic LIZLLL:LX/19DV;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:I

.field public final synthetic LJI:LX/19Dh;


# direct methods
.method public constructor <init>(ILX/19DV;LX/19D4;LX/19Dh;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/1HrJ;->LIZJ:LX/19D4;

    iput-object p2, p0, LX/1HrJ;->LIZLLL:LX/19DV;

    iput-object p5, p0, LX/1HrJ;->LJ:Ljava/lang/String;

    iput p1, p0, LX/1HrJ;->LJFF:I

    iput-object p4, p0, LX/1HrJ;->LJI:LX/19Dh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/1HrC;LX/1Hqd;)V
    .locals 11

    new-instance v2, LX/1HrE;

    iget-object v3, p0, LX/1HrJ;->LJI:LX/19Dh;

    iget-object v6, p0, LX/1HrJ;->LIZLLL:LX/19DV;

    iget-object v7, p0, LX/1HrJ;->LJ:Ljava/lang/String;

    iget v8, p0, LX/1HrJ;->LJFF:I

    iget-object v9, p0, LX/1HrJ;->LIZJ:LX/19D4;

    move-object v4, p3

    move-object v10, p2

    move v5, p1

    invoke-direct/range {v2 .. v10}, LX/1HrE;-><init>(LX/19Dh;LX/1Hqd;ZLX/19DV;Ljava/lang/String;ILX/19D4;LX/1HrC;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1Hqe;Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 12

    new-instance v2, LX/1HrK;

    move-object v6, p0

    iget-object v7, v6, LX/1HrJ;->LIZJ:LX/19D4;

    iget-object v8, v6, LX/1HrJ;->LIZLLL:LX/19DV;

    iget-object v9, v6, LX/1HrJ;->LJ:Ljava/lang/String;

    iget v10, v6, LX/1HrJ;->LJFF:I

    iget-object v11, v6, LX/1HrJ;->LJI:LX/19Dh;

    move-object/from16 v4, p4

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v11}, LX/1HrK;-><init>(Ljava/lang/String;Ljava/lang/Boolean;LX/1Hqe;LX/1HrJ;LX/19D4;LX/19DV;Ljava/lang/String;ILX/19Dh;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
