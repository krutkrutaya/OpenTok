.class public final LX/0hcA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/0hcC;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0hcC;

    sget-object v1, LX/0hcB;->LIZIZ:LX/0hcB;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0hcC;-><init>(Ljava/lang/Long;LX/0hcB;)V

    iput-object v2, p0, LX/0hcA;->LIZ:LX/0hcC;

    return-void
.end method
