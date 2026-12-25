.class public final LX/10ne;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/10on;)LX/039j;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/10on;->LJJJJL()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoListAssem;

    goto :goto_0
.end method
