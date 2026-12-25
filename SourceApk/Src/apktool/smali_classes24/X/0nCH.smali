.class public final LX/0nCH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nCH;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0nCH;

    invoke-direct {v0}, LX/0nCH;-><init>()V

    sput-object v0, LX/0nCH;->LIZ:LX/0nCH;

    new-instance v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;-><init>()V

    sput-object v0, LX/0nCH;->LIZIZ:Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/16 v0, 0x26c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0nCH;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;
    .locals 1

    sget-object v0, LX/0nCH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/0nBw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nCH;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nCH;->LIZ()Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferCollage:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/0nBw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nCH;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nCH;->LIZ()Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferCrop:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZLLL()Z
    .locals 2

    invoke-static {}, LX/0nBw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nCH;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nCH;->LIZ()Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferFilter:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJ()Z
    .locals 2

    invoke-static {}, LX/0nBw;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nCH;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nCH;->LIZ()Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferMusic:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LJFF()Z
    .locals 2

    invoke-static {}, LX/0nBw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nCH;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nCH;->LIZ()Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferPhotoAssistant:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJI()Z
    .locals 2

    invoke-static {}, LX/0nBw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nCH;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nCH;->LIZ()Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferPhotoTemplate:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJII()Z
    .locals 2

    invoke-static {}, LX/0nBw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nCH;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nCH;->LIZ()Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->deferToolbar:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIIIIZZ()Z
    .locals 2

    invoke-static {}, LX/0nCH;->LIZ()Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/componentload/ImageEditDeferFixConfig;->enableFix:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
