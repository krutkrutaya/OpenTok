.class public final synthetic LX/1Vpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vll;


# instance fields
.field public final synthetic LIZ:LX/1Vph;


# direct methods
.method public synthetic constructor <init>(LX/1VpZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vpg;->LIZ:LX/1Vph;

    return-void
.end method


# virtual methods
.method public final onResult(II)V
    .locals 1

    iget-object v0, p0, LX/1Vpg;->LIZ:LX/1Vph;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1Vph;->onResult(I)V

    :cond_0
    return-void
.end method
