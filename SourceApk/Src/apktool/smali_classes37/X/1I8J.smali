.class public final LX/1I8J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IG1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/0ORB;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "playable"

    return-object v0
.end method

.method public final LJFF(LX/1I73;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/1I73;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/1I8K;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
