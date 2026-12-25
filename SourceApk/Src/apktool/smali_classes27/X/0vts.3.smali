.class public final LX/0vts;
.super LX/0vtu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vtu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0vtu<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0vtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vtp<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vtp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vtp<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0vtu;-><init>()V

    iput-object p1, p0, LX/0vts;->LIZ:LX/0vtp;

    return-void
.end method
