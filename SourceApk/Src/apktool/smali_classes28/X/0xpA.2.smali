.class public final LX/0xpA;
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
.field public static final LL:LX/0xpA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xpA<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xpA;

    invoke-direct {v0}, LX/0xpA;-><init>()V

    sput-object v0, LX/0xpA;->LL:LX/0xpA;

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

    check-cast p1, LX/1Kp3;

    iget-object v0, p1, LX/1Kp3;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
