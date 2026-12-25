.class public final LX/0Van;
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
.field public final LIZ:[Ljava/lang/Object;

.field public LIZIZ:[Ljava/lang/Object;

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/0Van;->LIZ:[Ljava/lang/Object;

    iput-object v0, p0, LX/0Van;->LIZIZ:[Ljava/lang/Object;

    return-void
.end method
