.class public final LX/123l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/124L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/123f;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123f;",
            "LX/03z4<",
            "-",
            "LX/123M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/123j;

    invoke-direct {v0}, LX/123j;-><init>()V

    invoke-virtual {v0, p1, p2}, LX/123j;->LIZ(LX/123f;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
