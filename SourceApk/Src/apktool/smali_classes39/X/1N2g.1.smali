.class public final LX/1N2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final LL:LX/1N2g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1N2g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1N2g;

    invoke-direct {v0}, LX/1N2g;-><init>()V

    sput-object v0, LX/1N2g;->LL:LX/1N2g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0BZg;

    check-cast p2, LX/0BZg;

    invoke-interface {p1}, LX/0BZg;->ac()I

    move-result v1

    invoke-interface {p2}, LX/0BZg;->ac()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
