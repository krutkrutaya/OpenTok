.class public final LX/0lKp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lKv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HLB;)V
    .locals 4

    sget-object v0, LX/0Bfh;->LIZ:LX/0Bfh;

    invoke-static {}, LX/0Bfh;->LIZJ()Z

    move-result v3

    invoke-static {}, LX/04FW;->LIZ()Z

    move-result v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConfigurationSaveCallback save, hitTabNUJExp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inNuj: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeTabNujLaunchHelper"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    if-eqz v2, :cond_1

    sget-object v3, LX/0Bfh;->LJII:LX/03SV;

    new-instance v2, LX/0lKo;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0lKo;-><init>(LX/0HLB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const-string v0, "ConfigurationSaveCallback save but nuj finished"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0lKm;->LLJJJ:LX/0lKm;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Bfh;->LIZLLL(ZLX/0lKm;)V

    :cond_1
    return-void
.end method
