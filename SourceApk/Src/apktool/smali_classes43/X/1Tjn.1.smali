.class public final LX/1Tjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TiN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1TiN<",
        "LX/1Tjq;",
        "LX/1Tjo;",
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
.method public final LIZ(Lcom/google/gson/k;)LX/1Tis;
    .locals 1

    new-instance v0, LX/1Tjq;

    invoke-direct {v0, p1}, LX/1Tjq;-><init>(Lcom/google/gson/k;)V

    return-object v0
.end method

.method public final LIZIZ(LX/1Tis;Ljava/lang/String;Ljava/lang/String;)LX/1OVf;
    .locals 1

    new-instance v0, LX/1Tjo;

    invoke-direct {v0}, LX/1Tjo;-><init>()V

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0x3eb

    return v0
.end method
