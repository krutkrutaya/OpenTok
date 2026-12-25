.class public final LX/0Jme;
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
.field public static final LL:LX/0Jme;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Jme<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jme;

    invoke-direct {v0}, LX/0Jme;-><init>()V

    sput-object v0, LX/0Jme;->LL:LX/0Jme;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0ANc;

    iget-object v1, p1, LX/0ANc;->LIZ:LX/0ANf;

    sget-object v0, LX/0ANf;->Logout:LX/0ANf;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
