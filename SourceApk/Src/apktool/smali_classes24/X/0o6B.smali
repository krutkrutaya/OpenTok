.class public final LX/0o6B;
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
.field public static final LL:LX/0o6B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0o6B<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0o6B;

    invoke-direct {v0}, LX/0o6B;-><init>()V

    sput-object v0, LX/0o6B;->LL:LX/0o6B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, LX/0o6A;

    invoke-direct {v0, p1}, LX/0o6A;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
