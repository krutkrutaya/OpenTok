.class public final LX/1WtR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WtQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1WtR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WtR<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1WtR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WtR<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WtQ$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WtR;->LIZ:Ljava/lang/Object;

    return-void
.end method
