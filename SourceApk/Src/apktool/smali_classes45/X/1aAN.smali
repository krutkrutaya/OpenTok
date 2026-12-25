.class public final LX/1aAN;
.super LX/0QNy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QNy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LX/0QNy<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0QP3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QP3<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0QOv;LX/060Y;LX/0QOq;LX/0QP3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QOv;",
            "LX/060Y;",
            "LX/0QOq<",
            "LX/064O;",
            "TResponseT;>;",
            "LX/0QP3<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0QNy;-><init>(LX/0QOv;LX/060Y;LX/0QOq;)V

    iput-object p4, p0, LX/1aAN;->LIZLLL:LX/0QP3;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0QP7;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1aAN;->LIZLLL:LX/0QP3;

    invoke-interface {v0, p1}, LX/0QP3;->LIZIZ(LX/0QP7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
