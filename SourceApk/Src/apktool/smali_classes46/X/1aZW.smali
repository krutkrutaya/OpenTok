.class public final LX/1aZW;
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
.field public static final LL:LX/1aZW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aZW<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aZW;

    invoke-direct {v0}, LX/1aZW;-><init>()V

    sput-object v0, LX/1aZW;->LL:LX/1aZW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1aZY;

    new-instance v1, LX/1aZU;

    iget-object v0, p1, LX/1aZY;->LIZIZ:Lcom/google/gson/k;

    check-cast v0, Lcom/google/gson/n;

    invoke-direct {v1, v0}, LX/1aZU;-><init>(Lcom/google/gson/n;)V

    return-object v1
.end method
