.class public final LX/0HMV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HMQ;


# instance fields
.field public final LIZ:LX/0CLJ;


# direct methods
.method public constructor <init>(LX/0CLJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMV;->LIZ:LX/0CLJ;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CheckOngoingInit"

    return-object v0
.end method

.method public final LIZIZ(LX/0HX6;)Z
    .locals 2

    iget-object v1, p0, LX/0HMV;->LIZ:LX/0CLJ;

    iget v0, p1, LX/0HX6;->LIZ:I

    invoke-virtual {v1, v0}, LX/0CLJ;->LJII(I)Z

    move-result v0

    return v0
.end method
