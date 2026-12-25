.class public final LX/0Qwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01D5;


# instance fields
.field public final synthetic LIZ:LX/0Qwa;


# direct methods
.method public constructor <init>(LX/0Qwa;)V
    .locals 0

    iput-object p1, p0, LX/0Qwl;->LIZ:LX/0Qwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01D4;)Z
    .locals 2

    iget-object v1, p0, LX/0Qwl;->LIZ:LX/0Qwa;

    sget-object v0, LX/0k3T;->LIZ:LX/0k3T;

    iput-object v0, v1, LX/0Qwa;->LLJLILLLLZIIL:LX/0OeZ;

    invoke-virtual {v1}, LX/036K;->cancel()V

    const/4 v0, 0x1

    return v0
.end method
