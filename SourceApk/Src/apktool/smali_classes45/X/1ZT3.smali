.class public final synthetic LX/1ZT3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B80;


# instance fields
.field public final synthetic LIZ:LX/0B6j;


# direct methods
.method public synthetic constructor <init>(LX/0B6j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZT3;->LIZ:LX/0B6j;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZT3;->LIZ:LX/0B6j;

    invoke-interface {v0}, LX/0B6j;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
