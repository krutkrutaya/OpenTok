.class public final LX/00zY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:[I

.field public LIZJ:[LX/00tZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/00tZ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [I

    iput-object v0, p0, LX/00zY;->LIZIZ:[I

    new-array v0, v1, [LX/00tZ;

    iput-object v0, p0, LX/00zY;->LIZJ:[LX/00tZ;

    return-void
.end method
