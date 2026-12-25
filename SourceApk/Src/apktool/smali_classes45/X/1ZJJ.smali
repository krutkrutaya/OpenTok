.class public final synthetic LX/1ZJJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B80;


# instance fields
.field public final synthetic LIZ:LX/0B7g;


# direct methods
.method public synthetic constructor <init>(LX/0B7g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZJJ;->LIZ:LX/0B7g;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZJJ;->LIZ:LX/0B7g;

    iget-object v0, v0, LX/0B7g;->LJIIIIZZ:LX/0B6p;

    invoke-interface {v0}, LX/0B6p;->LIZ()V

    const/4 v0, 0x0

    return-object v0
.end method
