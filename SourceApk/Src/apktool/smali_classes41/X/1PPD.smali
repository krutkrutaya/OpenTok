.class public final synthetic LX/1PPD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PP9;


# instance fields
.field public final synthetic LIZ:LX/1PP9;


# direct methods
.method public synthetic constructor <init>(LX/1PP9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PPD;->LIZ:LX/1PP9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H1G;)V
    .locals 1

    iget-object v0, p0, LX/1PPD;->LIZ:LX/1PP9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1PP9;->LIZ(LX/0H1G;)V

    :cond_0
    return-void
.end method
