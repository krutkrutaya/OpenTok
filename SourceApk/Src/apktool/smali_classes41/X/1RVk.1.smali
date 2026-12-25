.class public final LX/1RVk;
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
.field public static final LL:LX/1RVk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1RVk<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RVk;

    invoke-direct {v0}, LX/1RVk;-><init>()V

    sput-object v0, LX/1RVk;->LL:LX/1RVk;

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

    instance-of v0, p1, LX/1RVl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1RVl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1RVl;->LL:LX/1NSy;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/1RVR;->LIZ(Ljava/lang/Throwable;Z)LX/1NSy;

    move-result-object v0

    :cond_1
    return-object v0
.end method
