.class public final LX/1SQz;
.super LX/05pN;
.source "SourceFile"

# interfaces
.implements LX/05fe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05pN<",
        "Ljava/lang/Object;",
        ">;",
        "LX/05fe<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/1SQz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SQz;

    invoke-direct {v0}, LX/1SQz;-><init>()V

    sput-object v0, LX/1SQz;->LLJJIJI:LX/1SQz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05pN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0N9w;->complete(LX/0AIM;)V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
