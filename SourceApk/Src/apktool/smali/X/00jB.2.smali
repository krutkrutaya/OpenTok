.class public final LX/00jB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01kl;


# direct methods
.method public constructor <init>(LX/01kl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00hz;->LIZ:[B

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/00jB;->LIZ:LX/01kl;

    iput-object p0, p1, LX/01kl;->LIZ:LX/00jB;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
