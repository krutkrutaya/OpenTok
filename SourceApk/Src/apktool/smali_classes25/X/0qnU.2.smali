.class public final LX/0qnU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rim;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(ZJLandroid/app/Activity;J)V
    .locals 0

    iput-boolean p1, p0, LX/0qnU;->LL:Z

    iput-wide p2, p0, LX/0qnU;->LLJJIJI:J

    iput-object p4, p0, LX/0qnU;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-wide p5, p0, LX/0qnU;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 1

    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run()V
    .locals 15

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0qnT;

    iget-boolean v4, p0, LX/0qnU;->LL:Z

    iget-wide v5, p0, LX/0qnU;->LLJJIJI:J

    const-wide/32 v7, 0xfa00000

    iget-object v9, p0, LX/0qnU;->LLJJIJIIJIL:Landroid/app/Activity;

    const-wide/16 v10, 0x0

    iget-wide v12, p0, LX/0qnU;->LLJJIJIL:J

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, LX/0qnT;-><init>(ZJJLandroid/app/Activity;JJLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v14, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
