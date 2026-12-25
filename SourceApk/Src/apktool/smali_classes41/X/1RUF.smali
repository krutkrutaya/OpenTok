.class public final LX/1RUF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1RU6;


# direct methods
.method public constructor <init>(LX/1RU6;)V
    .locals 0

    iput-object p1, p0, LX/1RUF;->LIZ:LX/1RU6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1RUF;->LIZ:LX/1RU6;

    iget-object v0, v0, LX/1RU6;->LIZJ:LX/1RU8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU8;->onError()V

    :cond_0
    return-void
.end method
