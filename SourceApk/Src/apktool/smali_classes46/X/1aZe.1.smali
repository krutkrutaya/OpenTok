.class public final LX/1aZe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# static fields
.field public static final LL:LX/1aZe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aZe<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aZe;

    invoke-direct {v0}, LX/1aZe;-><init>()V

    sput-object v0, LX/1aZe;->LL:LX/1aZe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Pjh;

    iget-object v0, p1, LX/0Pjh;->LIZIZ:Lcom/google/gson/k;

    instance-of v0, v0, Lcom/google/gson/n;

    return v0
.end method
