.class public final LX/0LuJ;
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
.field public static final LL:LX/0LuJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LuJ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LuJ;

    invoke-direct {v0}, LX/0LuJ;-><init>()V

    sput-object v0, LX/0LuJ;->LL:LX/0LuJ;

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

    instance-of v0, p1, LX/0M7J;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0v6r;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0v6o;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
