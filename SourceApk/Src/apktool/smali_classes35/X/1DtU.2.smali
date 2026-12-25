.class public final synthetic LX/1DtU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/1DtA;


# direct methods
.method public synthetic constructor <init>(LX/1DtA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DtU;->LIZ:LX/1DtA;

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/1DtU;->LIZ:LX/1DtA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DtA;->LIZ()V

    :cond_0
    return-void
.end method
