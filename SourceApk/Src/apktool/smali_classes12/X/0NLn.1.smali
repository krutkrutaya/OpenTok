.class public final LX/0NLn;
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


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0NLn;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, LX/0uFL;->LIZ:LX/0uFL;

    iget-wide v0, p0, LX/0NLn;->LL:J

    invoke-static {v0, v1}, LX/0uFL;->LIZ(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
