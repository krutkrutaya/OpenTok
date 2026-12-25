.class public final LX/1McJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;)V
    .locals 0

    iput-object p1, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " process end, current state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LongPressDiggAssem"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLII:Z

    if-nez v0, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v1

    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLILZ:LX/0YDY;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0YDY;->LIZJ:F

    :goto_0
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLII:Z

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " perform success in onEnd, current state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;->HV1()V

    :cond_0
    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->nt()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Aix;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 3

    iget-object v1, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLII:Z

    if-nez v0, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v1

    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLILZ:LX/0YDY;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0YDY;->LIZJ:F

    :goto_0
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLII:Z

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " perform success at progress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", current state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongPressDiggAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;->HV1()V

    :cond_0
    iget-object v0, p0, LX/1McJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/LongPressDiggAssem;->nt()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Aix;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0
.end method
