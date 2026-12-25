.class public final LX/1X89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X7q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1X7q;

    new-instance v0, LX/1X88;

    invoke-direct {v0}, LX/1X88;-><init>()V

    invoke-virtual {v0, p1, p2}, LX/1X88;->LIZJ(LX/1X7q;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "PrepareLynxGiftResource"

    return-object v0
.end method
