.class public abstract Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;
.super LX/0QGw;
.source "SourceFile"

# interfaces
.implements LX/04WJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0QGw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILL(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJIL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;->LJJJJZI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJJJJJL()Ljava/lang/String;
.end method

.method public abstract LJJJJZI()Ljava/lang/String;
.end method

.method public abstract LJJJLL(LX/1Mtu;Landroid/app/Activity;LX/1MuF;)Z
.end method

.method public abstract LJJLIIIJLLLLLLLZ(LX/0QHT;Landroid/app/Activity;LX/1MuF;)Z
.end method

.method public abstract LJJLIIJ(LX/1Mtt;Landroid/app/Activity;LX/1MuF;)Z
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
