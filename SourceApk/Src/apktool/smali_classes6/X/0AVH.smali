.class public final LX/0AVH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/09wo;

.field public final LIZIZ:LX/09wo;

.field public final LIZJ:LX/09wo;

.field public final LIZLLL:LX/0A0E;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/09wo;LX/09wo;LX/09wo;LX/0A0E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AVH;->LIZ:LX/09wo;

    iput-object p2, p0, LX/0AVH;->LIZIZ:LX/09wo;

    iput-object p3, p0, LX/0AVH;->LIZJ:LX/09wo;

    iput-object p4, p0, LX/0AVH;->LIZLLL:LX/0A0E;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/0A3s;Ljava/lang/String;LX/09wo;)LX/12S5;
    .locals 3

    const-string v2, "DialogManager"

    if-eqz p4, :cond_1

    sget-object v0, LX/12Sx;->LIZ:LX/12Sx;

    invoke-interface {p4, p1, v0}, LX/09wo;->LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Parameter DialogMaker returned null for Default, falling back"

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_4

    iget-object v0, p0, LX/0AVH;->LIZLLL:LX/0A0E;

    iget-object v1, v0, LX/0A0E;->LIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09wo;

    if-eqz v1, :cond_3

    sget-object v0, LX/12Sx;->LIZ:LX/12Sx;

    invoke-interface {v1, p1, v0}, LX/09wo;->LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Custom DialogMaker \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' returned null for Default, falling back"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DialogMaker with name \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' for target "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not registered, falling back to default"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    sget-object v1, LX/12Rt;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0AVH;->LIZJ:LX/09wo;

    sget-object v0, LX/12Sx;->LIZ:LX/12Sx;

    invoke-interface {v1, p1, v0}, LX/09wo;->LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default system dialog maker returned null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v1, p0, LX/0AVH;->LIZIZ:LX/09wo;

    sget-object v0, LX/12Sx;->LIZ:LX/12Sx;

    invoke-interface {v1, p1, v0}, LX/09wo;->LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default in-app promote dialog maker returned null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v1, p0, LX/0AVH;->LIZ:LX/09wo;

    sget-object v0, LX/12Sx;->LIZ:LX/12Sx;

    invoke-interface {v1, p1, v0}, LX/09wo;->LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default system promote dialog maker returned null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-object v0
.end method

.method public final LIZIZ(Landroid/app/Activity;LX/12St;Ljava/lang/String;LX/09wo;)LX/12S5;
    .locals 4

    const-string v2, "DialogManager"

    if-eqz p4, :cond_1

    invoke-interface {p4, p1, p2}, LX/09wo;->LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parameter DialogMaker returned null for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", falling back"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_4

    iget-object v0, p0, LX/0AVH;->LIZLLL:LX/0A0E;

    sget-object v3, LX/0A3s;->System:LX/0A3s;

    iget-object v1, v0, LX/0A0E;->LIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09wo;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/09wo;->LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Custom DialogMaker \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' returned null for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", falling back to default"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DialogMaker with name \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' for System not registered, falling back to default"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0AVH;->LIZJ:LX/09wo;

    invoke-interface {v0, p1, p2}, LX/09wo;->LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0AVH;->LIZJ:LX/09wo;

    sget-object v0, LX/12Sx;->LIZ:LX/12Sx;

    invoke-interface {v1, p1, v0}, LX/09wo;->LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default system dialog maker returned null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-object v0
.end method
