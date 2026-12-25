.class public final LX/0oJS;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/0oJT;


# direct methods
.method public constructor <init>(LX/0oJT;)V
    .locals 1

    invoke-interface {p1}, LX/0oJT;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0oJS;->LL:LX/0oJT;

    return-void
.end method


# virtual methods
.method public final getError()LX/0oJT;
    .locals 1

    iget-object v0, p0, LX/0oJS;->LL:LX/0oJT;

    return-object v0
.end method
