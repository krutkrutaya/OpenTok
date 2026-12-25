.class public final LX/1aZk;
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
.field public static final LL:LX/1aZk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aZk<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aZk;

    invoke-direct {v0}, LX/1aZk;-><init>()V

    sput-object v0, LX/1aZk;->LL:LX/1aZk;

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

    check-cast p1, LX/0Pjh;

    new-instance v2, LX/0Pji;

    iget-object v1, p1, LX/0Pjh;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Pjh;->LIZIZ:Lcom/google/gson/k;

    check-cast v0, Lcom/google/gson/n;

    invoke-direct {v2, v1, v0}, LX/0Pji;-><init>(Ljava/lang/String;Lcom/google/gson/n;)V

    return-object v2
.end method
