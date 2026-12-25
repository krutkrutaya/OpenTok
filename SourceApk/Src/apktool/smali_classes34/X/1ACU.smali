.class public final synthetic LX/1ACU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10iW;


# instance fields
.field public final synthetic LIZ:LX/0Rir;


# direct methods
.method public synthetic constructor <init>(LX/0Rir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ACU;->LIZ:LX/0Rir;

    return-void
.end method


# virtual methods
.method public final getLayout()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, LX/1ACU;->LIZ:LX/0Rir;

    invoke-virtual {v0}, LX/0Rir;->LJIIZILJ()Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method
