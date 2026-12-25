.class public final LX/1Tib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TiN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1TiN<",
        "LX/1Tid;",
        "LX/1Tic;",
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

    new-instance v0, LX/1Tid;

    invoke-direct {v0, p1}, LX/1Tid;-><init>(Lcom/google/gson/k;)V

    return-object v0
.end method

.method public final LIZIZ(LX/1Tis;Ljava/lang/String;Ljava/lang/String;)LX/1OVf;
    .locals 1

    new-instance v0, LX/1Tic;

    invoke-direct {v0}, LX/1Tic;-><init>()V

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0x3ef

    return v0
.end method
