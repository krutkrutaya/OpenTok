.class public final LX/0KZl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Number;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Number;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KZl;->LIZ:Ljava/lang/Number;

    iput p2, p0, LX/0KZl;->LIZIZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KZl;->LIZJ:Z

    return-void
.end method
