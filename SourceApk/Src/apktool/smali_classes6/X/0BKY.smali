.class public final LX/0BKY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BKW;


# instance fields
.field public final synthetic LIZ:LX/09BG;


# direct methods
.method public constructor <init>(LX/09BG;)V
    .locals 0

    iput-object p1, p0, LX/0BKY;->LIZ:LX/09BG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    sget-object v0, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewVideoDescDelegate onTranslateClick "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " seeTranslationText: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BKY;->LIZ:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLZL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seeOriginalText: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BKY;->LIZ:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLZLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " translatingText: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BKY;->LIZ:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLZLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F2;->LIZIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0BKY;->LIZ:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJJLIIL()Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;->bi(LX/0Aoq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BKY;->LIZ:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJJLIIL()Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;->ki2(LX/0Aoq;)V

    return-void
.end method
