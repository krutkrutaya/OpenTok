.class public final LX/0kw1;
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
.field public static final LL:LX/0kw1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kw1<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kw1;

    invoke-direct {v0}, LX/0kw1;-><init>()V

    sput-object v0, LX/0kw1;->LL:LX/0kw1;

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

    check-cast p1, LX/0kwr;

    invoke-static {p1}, LX/0kwE;->LIZ(LX/0kwr;)LX/0kwD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0kwr;->LIZ(LX/0kwr;LX/0kwD;)LX/0kwr;

    move-result-object v0

    return-object v0
.end method
