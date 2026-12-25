.class public final LX/1bQy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1bQv;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/1bQy;-><init>(LX/1bQv;I)V

    return-void
.end method

.method public constructor <init>(LX/1bQv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bQy;->LIZ:LX/1bQv;

    return-void
.end method

.method public synthetic constructor <init>(LX/1bQv;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/1bQv;->VOID:LX/1bQv;

    :cond_0
    invoke-direct {p0, p1}, LX/1bQy;-><init>(LX/1bQv;)V

    return-void
.end method
