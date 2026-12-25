.class public final LX/0GSK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0GSK;

    invoke-static {}, LX/0Gup;->LIZ()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    const/4 v2, 0x1

    :goto_0
    sput-boolean v0, LX/0GSK;->LIZ:Z

    sput v2, LX/0GSK;->LIZIZ:I

    sget-object v0, LX/0GTI;->LIZIZ:LX/0GTI;

    iget-object v1, v0, LX/0GTI;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_search_auto_play_sound"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0GSK;->LIZIZ:I

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    invoke-static {p2}, LX/08SL;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    if-nez p0, :cond_2

    if-ne p1, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    return v0

    :cond_3
    return v3
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/0GSK;->LJ()V

    sget v1, LX/0GSK;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static LIZJ(I)V
    .locals 2

    sput p0, LX/0GSK;->LIZIZ:I

    sget-object v0, LX/0GTI;->LIZIZ:LX/0GTI;

    iget-object v1, v0, LX/0GTI;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_search_auto_play_sound"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static LIZLLL()Z
    .locals 2

    invoke-static {}, LX/0GtA;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0GTf;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0GTf;->LIZIZ:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public static LJ()V
    .locals 2

    sget-object v1, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v1}, LX/06md;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, LX/0GSK;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v0}, LX/0GSK;->LIZJ(I)V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/0GSK;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sput-boolean v1, LX/0GSK;->LIZ:Z

    sget v0, LX/0GSK;->LIZIZ:I

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0GSK;->LIZJ(I)V

    return-void
.end method
