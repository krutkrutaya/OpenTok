.class public final LX/1RR3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/1RR3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1RR3<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RR3;

    invoke-direct {v0}, LX/1RR3;-><init>()V

    sput-object v0, LX/1RR3;->LL:LX/1RR3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    new-instance v2, LX/1RQw;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v0}, LX/1RQw;-><init>(ZLjava/util/Map;I)V

    return-object v2
.end method
