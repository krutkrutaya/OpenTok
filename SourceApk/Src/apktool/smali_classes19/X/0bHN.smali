.class public final LX/0bHN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GBM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS14S1110000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p3, v2, v0}, Lkotlin/jvm/internal/AwS14S1110000_17_I1;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    return-void
.end method
