.class public final LX/1SPF;
.super LX/06YY;
.source "SourceFile"

# interfaces
.implements LX/05fe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06YY<",
        "Ljava/lang/Object;",
        ">;",
        "LX/05fe<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1SPF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SPF;

    invoke-direct {v0}, LX/1SPF;-><init>()V

    sput-object v0, LX/1SPF;->LL:LX/1SPF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06YY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0BTh;->complete(LX/0K4W;)V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
