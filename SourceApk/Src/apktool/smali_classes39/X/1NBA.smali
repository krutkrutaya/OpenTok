.class public final LX/1NBA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BKW;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/09DU;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09DU;)V
    .locals 0

    iput-object p1, p0, LX/1NBA;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1NBA;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1NBA;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1NBA;->LIZLLL:LX/09DU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    sget-object v0, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoDescDelegate onTranslateClick "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " seeTranslationText: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NBA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seeOriginalText: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NBA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " translatingText: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NBA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F2;->LIZIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1NBA;->LIZLLL:LX/09DU;

    iget-object v0, v0, LX/09DU;->LLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;->bi(LX/0Aoq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1NBA;->LIZLLL:LX/09DU;

    iget-object v0, v0, LX/09DU;->LLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;->ki2(LX/0Aoq;)V

    return-void
.end method
