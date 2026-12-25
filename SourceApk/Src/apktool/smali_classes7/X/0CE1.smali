.class public final LX/0CE1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CDx;


# instance fields
.field public final LIZ:LX/0CCc;

.field public final LIZIZ:LX/0Bx3;

.field public final LIZJ:LX/0CCl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CCi;LX/0Bx3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CE1;->LIZ:LX/0CCc;

    iput-object p2, p0, LX/0CE1;->LIZIZ:LX/0Bx3;

    invoke-interface {p2}, LX/0Bx3;->LIZ()LX/0Bxm;

    move-result-object v1

    const-string v0, "imsdk_encryption"

    invoke-interface {v1, v0}, LX/0Bxm;->LIZIZ(Ljava/lang/String;)LX/0CCl;

    move-result-object v0

    iput-object v0, p0, LX/0CE1;->LIZJ:LX/0CCl;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/0CE1;->LIZJ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "encryption_should_force_default_password_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0CCl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CE1;->LIZ:LX/0CCc;

    invoke-interface {v0, p1}, LX/0CCc;->LJJLJ(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, LX/0CE1;->LIZ:LX/0CCc;

    invoke-interface {v0, p1}, LX/0CCc;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/0CE1;->LIZJ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KEYSTORE_FAILURE_COUNT_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0CCl;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ge v3, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0CE1;->LIZ:LX/0CCc;

    invoke-interface {v0, p1, p2}, LX/0CCc;->LIZJ(ILjava/lang/String;)V

    iget-object v2, p0, LX/0CE1;->LIZJ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KEYSTORE_FAILURE_COUNT_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/0CCl;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0CE1;->LIZ:LX/0CCc;

    invoke-interface {v0, p1}, LX/0CCc;->LJJLIIIJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0CE1;->LIZJ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "encryption_should_force_default_password_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0CCl;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0CE1;->LIZJ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_db_key_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-interface {v3, v0, v2}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CE1;->LIZ:LX/0CCc;

    invoke-interface {v0, p1}, LX/0CCc;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0CE1;->LIZ:LX/0CCc;

    invoke-interface {v0, p1, p2}, LX/0CCc;->LJJJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0CE1;->LIZJ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_db_key_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
