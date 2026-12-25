.class public final LX/0gbm;
.super LX/00J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00J0<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0gbm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gbm;

    invoke-direct {v0}, LX/0gbm;-><init>()V

    sput-object v0, LX/0gbm;->LIZ:LX/0gbm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00J0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/07QX;

    check-cast p2, LX/07QX;

    invoke-interface {p1, p2}, LX/07QX;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/07QX;

    check-cast p2, LX/07QX;

    invoke-interface {p1, p2}, LX/07QX;->areItemTheSame(LX/07QX;)Z

    move-result v0

    return v0
.end method
