.class public final LX/1WMj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WMn;


# instance fields
.field public final synthetic LIZ:LX/1WMX;


# direct methods
.method public constructor <init>(LX/1WMT;)V
    .locals 0

    iput-object p1, p0, LX/1WMj;->LIZ:LX/1WMX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1WMj;->LIZ:LX/1WMX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WMX;->LJIIIZ(I)V

    iget-object v0, p0, LX/1WMj;->LIZ:LX/1WMX;

    invoke-virtual {v0}, LX/1WMX;->LJIIJ()V

    :cond_0
    return-void
.end method
