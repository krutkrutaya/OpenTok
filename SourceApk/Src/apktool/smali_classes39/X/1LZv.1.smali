.class public final LX/1LZv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LZw;


# static fields
.field public static final LIZ:LX/1LZv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LZv;

    invoke-direct {v0}, LX/1LZv;-><init>()V

    sput-object v0, LX/1LZv;->LIZ:LX/1LZv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
