.class public final synthetic LX/1WMf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WMn;


# instance fields
.field public final synthetic LIZ:LX/1WMb;


# direct methods
.method public synthetic constructor <init>(LX/1WMb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WMf;->LIZ:LX/1WMb;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1WMf;->LIZ:LX/1WMb;

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/1WMb;->LIZIZ:LX/1WMW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WMX;->LJIIIZ(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
