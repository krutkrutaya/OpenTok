.class public final LX/03OS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03KY;


# static fields
.field public static final LIZLLL:LX/03OS;

.field public static LJ:Z


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/03OX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03OS;

    invoke-direct {v0}, LX/03OS;-><init>()V

    sput-object v0, LX/03OS;->LIZLLL:LX/03OS;

    const/4 v0, 0x1

    sput-boolean v0, LX/03OS;->LJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03OV;

    invoke-direct {v0}, LX/03OV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03OS;->LIZ:LX/02zH;

    new-instance v0, LX/03OW;

    invoke-direct {v0}, LX/03OW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03OS;->LIZIZ:LX/02zH;

    new-instance v0, LX/03OX;

    invoke-direct {v0}, LX/03OX;-><init>()V

    iput-object v0, p0, LX/03OS;->LIZJ:LX/03OX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;F)F
    .locals 1

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/03KQ;->LJIIIIZZ(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;D)D
    .locals 2

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/03KQ;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJI(Ljava/lang/String;J)J
    .locals 2

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/03KQ;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/03OS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, v4}, LX/03KQ;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "--message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "LibraConfigCenterRepo"

    invoke-static {v0, v2}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    iget-object v1, v0, LX/03Ke;->LJ:LX/03Kq;

    sget-boolean v0, LX/03OS;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03OX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03OS;->LIZJ:LX/03OX;

    iget-object v0, v0, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1}, LX/03O1;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/03Kq;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03KQ;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03KQ;->LIZJ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "--message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "erase"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "LibraConfigCenterRepo"

    invoke-static {v0, v2}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ()LX/03KQ;
    .locals 1

    iget-object v0, p0, LX/03OS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KQ;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->LJ(Ljava/lang/String;Z)V

    sget-boolean v0, LX/03OS;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03OX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/03OS;->LIZJ:LX/03OX;

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1}, LX/03O1;->LJIIJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;D)V
    .locals 4

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/03KQ;->LJII(Ljava/lang/String;D)V

    sget-boolean v0, LX/03OS;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03OX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/03OS;->LIZJ:LX/03OX;

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v0, v3, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1, v2}, LX/03O1;->LJIIJJI(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;F)V
    .locals 4

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->LJIIJ(Ljava/lang/String;F)V

    sget-boolean v0, LX/03OS;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03OX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/03OS;->LIZJ:LX/03OX;

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1}, LX/03O1;->LJIIL(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->LIZIZ(Ljava/lang/String;I)V

    sget-boolean v0, LX/03OS;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03OX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/03OS;->LIZJ:LX/03OX;

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1}, LX/03O1;->LJIILIIL(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;)V
    .locals 3

    sget-boolean v0, LX/03OS;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/03OX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->STRING_ARRAY:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v1

    const-class v0, [Ljava/lang/String;

    invoke-virtual {v1, v0, p1, v2}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_0
    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v2}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v2, LX/1cKF;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, LX/03OS;->LIZJ:LX/03OX;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1}, LX/03O1;->LJIIJ(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/03OS;->LIZJ:LX/03OX;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1}, LX/03O1;->LJIILIIL(Ljava/lang/String;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/03OS;->LIZJ:LX/03OX;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1, v2}, LX/03O1;->LJIILJJIL(Ljava/lang/String;J)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/03OS;->LIZJ:LX/03OX;

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1, v2}, LX/03O1;->LJIIJJI(Ljava/lang/String;D)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/03OS;->LIZJ:LX/03OX;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1}, LX/03O1;->LJIIL(Ljava/lang/String;F)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/03OS;->LIZJ:LX/03OX;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1}, LX/03O1;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/03OS;->LIZJ:LX/03OX;

    check-cast v1, [Ljava/lang/String;

    iget-object v0, v0, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1}, LX/03O1;->LJIILL(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/03OS;->LIZJ:LX/03OX;

    iget-object v0, p0, LX/03OS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1}, LX/03O1;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJIILL(Ljava/lang/String;J)V
    .locals 4

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/03KQ;->LIZLLL(Ljava/lang/String;J)V

    sget-boolean v0, LX/03OS;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03OX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/03OS;->LIZJ:LX/03OX;

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1, v2}, LX/03O1;->LJIILJJIL(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->LJFF(Ljava/lang/String;[Ljava/lang/String;)V

    sget-boolean v0, LX/03OS;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03OX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03OS;->LIZJ:LX/03OX;

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v1

    const-class v0, [Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, v2, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, v1}, LX/03O1;->LJIILL(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03KQ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/03OS;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/03OX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03OS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v0, p0, LX/03OS;->LIZJ:LX/03OX;

    iget-object v0, v0, LX/03OX;->LIZ:LX/03O1;

    invoke-virtual {v0, p1, p2}, LX/03O1;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03KQ;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
