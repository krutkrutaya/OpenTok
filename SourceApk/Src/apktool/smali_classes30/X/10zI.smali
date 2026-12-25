.class public final LX/10zI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01vc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJJL()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Yt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b4135"

    return-object v0
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01C4;->LIZ(LX/01vc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
