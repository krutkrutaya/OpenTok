.class public final LX/0Yj2;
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
.field public static final LL:LX/0Yj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Yj2<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yj2;

    invoke-direct {v0}, LX/0Yj2;-><init>()V

    sput-object v0, LX/0Yj2;->LL:LX/0Yj2;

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

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method
