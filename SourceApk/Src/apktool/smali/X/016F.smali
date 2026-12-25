.class public final LX/016F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/016H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILX/016c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/016F;->LIZ:I

    iput p2, p0, LX/016F;->LIZIZ:I

    iput-object p3, p0, LX/016F;->LIZJ:Ljava/lang/Object;

    if-gez p1, :cond_0

    const-string v0, "startIndex should be >= 0"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    if-gtz p2, :cond_1

    const-string v0, "size should be > 0"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
