.class public final LX/1HrM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUs;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/19DV;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I

.field public final synthetic LJFF:LX/19Dh;

.field public final synthetic LJI:I


# direct methods
.method public constructor <init>(IILX/19DV;LX/19Dh;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/1HrM;->LIZJ:LX/19DV;

    iput-object p5, p0, LX/1HrM;->LIZLLL:Ljava/lang/String;

    iput p1, p0, LX/1HrM;->LJ:I

    iput-object p4, p0, LX/1HrM;->LJFF:LX/19Dh;

    iput p2, p0, LX/1HrM;->LJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/1HrC;LX/1Hqd;)V
    .locals 11

    new-instance v2, LX/1HrF;

    iget-object v3, p0, LX/1HrM;->LJFF:LX/19Dh;

    iget-object v6, p0, LX/1HrM;->LIZJ:LX/19DV;

    iget-object v7, p0, LX/1HrM;->LIZLLL:Ljava/lang/String;

    iget v8, p0, LX/1HrM;->LJ:I

    iget v10, p0, LX/1HrM;->LJI:I

    move-object v4, p3

    move-object v9, p2

    move v5, p1

    invoke-direct/range {v2 .. v10}, LX/1HrF;-><init>(LX/19Dh;LX/1Hqd;ZLX/19DV;Ljava/lang/String;ILX/1HrC;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1Hqe;Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 10

    new-instance v2, LX/1HrN;

    move-object v4, p0

    iget-object v5, v4, LX/1HrM;->LIZJ:LX/19DV;

    iget-object v6, v4, LX/1HrM;->LIZLLL:Ljava/lang/String;

    iget v7, v4, LX/1HrM;->LJ:I

    iget-object v8, v4, LX/1HrM;->LJFF:LX/19Dh;

    move-object v3, p4

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, LX/1HrN;-><init>(Ljava/lang/Boolean;LX/1HrM;LX/19DV;Ljava/lang/String;ILX/19Dh;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
