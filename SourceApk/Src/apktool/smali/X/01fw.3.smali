.class public final LX/01fw;
.super LX/00Vo;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/01X7;

.field public final LLJJJJ:LX/01X7;

.field public final LLJJJJJIL:LX/01ft;

.field public final LLJJJJLIIL:LX/023m;

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:LX/01Nl;

.field public LLJL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/01fY;

    invoke-direct {v0}, LX/01fY;-><init>()V

    invoke-direct {p0, v0}, LX/01fw;-><init>(LX/01fY;)V

    return-void
.end method

.method public constructor <init>(LX/01fY;)V
    .locals 3

    invoke-direct {p0}, LX/00Vo;-><init>()V

    new-instance v2, LX/01JC;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/01JC;-><init>(J)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01fw;->LLJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01fw;->LLJJJJ:LX/01X7;

    new-instance v1, LX/01ft;

    invoke-direct {v1, p1}, LX/01ft;-><init>(LX/01fY;)V

    new-instance v0, LX/02TZ;

    invoke-direct {v0, p0}, LX/02TZ;-><init>(LX/01fw;)V

    iput-object v0, v1, LX/01ft;->LJFF:LX/02zD;

    iput-object v1, p0, LX/01fw;->LLJJJJJIL:LX/01ft;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/01fw;->LLJJJJLIIL:LX/023m;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01fw;->LLJJL:F

    const/4 v0, -0x1

    iput v0, p0, LX/01fw;->LLJL:I

    return-void
.end method


# virtual methods
.method public final LIZ(F)Z
    .locals 1

    iput p1, p0, LX/01fw;->LLJJL:F

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/01Nl;)Z
    .locals 1

    iput-object p1, p0, LX/01fw;->LLJJLIIIJLLLLLLLZ:LX/01Nl;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()J
    .locals 2

    iget-object v0, p0, LX/01fw;->LLJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    return-wide v0
.end method

.method public final LJIIIZ(LX/0225;)V
    .locals 10

    iget-object v9, p0, LX/01fw;->LLJJJJJIL:LX/01ft;

    iget-object v8, p0, LX/01fw;->LLJJLIIIJLLLLLLLZ:LX/01Nl;

    if-nez v8, :cond_0

    iget-object v0, v9, LX/01ft;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Nl;

    :cond_0
    iget-object v0, p0, LX/01fw;->LLJJJJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v1

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0225;->LJZI()J

    move-result-wide v4

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v7

    invoke-virtual {v7}, LX/01T5;->LIZIZ()J

    move-result-wide v2

    invoke-virtual {v7}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->save()V

    :try_start_0
    iget-object v6, v7, LX/01T5;->LIZ:LX/01T6;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v0, v4, v5}, LX/01T6;->LJI(FFJ)V

    iget v0, p0, LX/01fw;->LLJJL:F

    invoke-virtual {v9, p1, v0, v8}, LX/01ft;->LJ(LX/0225;FLX/01Nl;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v7}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v7, v2, v3}, LX/01T5;->LIZJ(J)V

    throw v1

    :cond_1
    iget v0, p0, LX/01fw;->LLJJL:F

    invoke-virtual {v9, p1, v0, v8}, LX/01ft;->LJ(LX/0225;FLX/01Nl;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v7}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v7, v2, v3}, LX/01T5;->LIZJ(J)V

    :goto_1
    iget-object v0, p0, LX/01fw;->LLJJJJLIIL:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    iput v0, p0, LX/01fw;->LLJL:I

    return-void
.end method
