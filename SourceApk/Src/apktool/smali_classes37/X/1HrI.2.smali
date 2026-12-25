.class public final LX/1HrI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUs;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/19Dh;

.field public final synthetic LIZJ:LX/1HrW;

.field public final synthetic LIZLLL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/19Dh;LX/1HrW;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1HrI;->LIZIZ:LX/19Dh;

    iput-object p2, p0, LX/1HrI;->LIZJ:LX/1HrW;

    iput-object p3, p0, LX/1HrI;->LIZLLL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/1HrC;LX/1Hqd;)V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;

    iget-object v1, p0, LX/1HrI;->LIZIZ:LX/19Dh;

    iget-object v4, p0, LX/1HrI;->LIZJ:LX/1HrW;

    iget-object v6, p0, LX/1HrI;->LIZLLL:Landroid/content/Context;

    const/4 v7, 0x1

    move-object v3, p3

    move-object v5, p2

    move v2, p1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS13S0510000_35_I1;-><init>(LX/19Dh;ZLX/1Hqd;LX/1HrW;LX/1HrC;Landroid/content/Context;I)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1Hqe;Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS55S1300000_35_I1;

    move-object v2, p0

    iget-object v3, v2, LX/1HrI;->LIZIZ:LX/19Dh;

    iget-object v4, v2, LX/1HrI;->LIZJ:LX/1HrW;

    const/4 v5, 0x6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS55S1300000_35_I1;-><init>(Ljava/lang/String;LX/1HrI;LX/19Dh;LX/1HrW;I)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
