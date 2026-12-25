.class public final LX/1bKH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bKI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bKA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1bKI<",
        "Ljava/lang/Object;",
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
.method public final call()LX/1bKE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1bKE<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1bKC;

    invoke-direct {v0}, LX/1bKC;-><init>()V

    return-object v0
.end method
