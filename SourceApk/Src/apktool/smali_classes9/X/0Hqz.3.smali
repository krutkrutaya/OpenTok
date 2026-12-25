.class public final LX/0Hqz;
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
.field public static final LL:LX/0Hqz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Hqz<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hqz;

    invoke-direct {v0}, LX/0Hqz;-><init>()V

    sput-object v0, LX/0Hqz;->LL:LX/0Hqz;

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

    sget-object v0, LX/0HYE;->LIZ:LX/0HYE;

    invoke-static {p1}, LX/0HYE;->LJFF(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0
.end method
