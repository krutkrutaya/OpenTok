.class public final synthetic LX/1FT6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09yo;


# instance fields
.field public final synthetic LIZIZ:LX/0Prv;


# direct methods
.method public synthetic constructor <init>(LX/0Prv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FT6;->LIZIZ:LX/0Prv;

    return-void
.end method


# virtual methods
.method public final create()LX/0A3K;
    .locals 2

    iget-object v1, p0, LX/1FT6;->LIZIZ:LX/0Prv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1FT5;

    invoke-direct {v0, v1}, LX/1FT5;-><init>(LX/0Prv;)V

    return-object v0
.end method
