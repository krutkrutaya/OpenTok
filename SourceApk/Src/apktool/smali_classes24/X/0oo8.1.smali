.class public final LX/0oo8;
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
.field public static final LL:LX/0oo8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oo8<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oo8;

    invoke-direct {v0}, LX/0oo8;-><init>()V

    sput-object v0, LX/0oo8;->LL:LX/0oo8;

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

    check-cast p1, LX/036m;

    check-cast p2, LX/036m;

    iget v1, p1, LX/036m;->LLLIILIL:I

    iget v0, p2, LX/036m;->LLLIILIL:I

    sub-int/2addr v1, v0

    return v1
.end method
