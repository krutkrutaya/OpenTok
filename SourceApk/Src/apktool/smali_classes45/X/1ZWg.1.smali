.class public final LX/1ZWg;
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
.field public static final LL:LX/1ZWg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ZWg<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZWg;

    invoke-direct {v0}, LX/1ZWg;-><init>()V

    sput-object v0, LX/1ZWg;->LL:LX/1ZWg;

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

    check-cast p1, LX/0Hn6;

    check-cast p2, LX/0Hn6;

    iget v1, p2, LX/0Hn6;->LL:I

    iget v0, p1, LX/0Hn6;->LL:I

    sub-int/2addr v1, v0

    return v1
.end method
