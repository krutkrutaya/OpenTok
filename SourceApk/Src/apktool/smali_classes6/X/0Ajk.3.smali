.class public final LX/0Ajk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ADI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    sget-object v0, LX/0ADG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0ddQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/0l4h;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p4}, LX/0l4h;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 0

    return p2
.end method

.method public final LJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ddQ;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final getMode()LX/0CCM;
    .locals 1

    sget-object v0, LX/0CCM;->DISABLED:LX/0CCM;

    return-object v0
.end method
