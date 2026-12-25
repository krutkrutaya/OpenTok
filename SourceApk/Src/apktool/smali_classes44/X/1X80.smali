.class public final LX/1X80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X6T;


# instance fields
.field public final synthetic LIZ:LX/1X9P;


# direct methods
.method public constructor <init>(LX/1X9P;)V
    .locals 0

    iput-object p1, p0, LX/1X80;->LIZ:LX/1X9P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1T5P;
    .locals 2

    iget-object v0, p0, LX/1X80;->LIZ:LX/1X9P;

    iget-boolean v0, v0, LX/1X9P;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/1T5P;

    iget-object v0, p0, LX/1X80;->LIZ:LX/1X9P;

    invoke-static {v0}, LX/1X8E;->LIZ(LX/1X9P;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1T5P;-><init>(Ljava/util/List;)V

    return-object v1
.end method
