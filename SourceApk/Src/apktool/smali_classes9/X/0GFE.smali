.class public final LX/0GFE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dw;


# instance fields
.field public final synthetic LIZ:LX/0FfQ;


# direct methods
.method public constructor <init>(LX/0FfQ;)V
    .locals 0

    iput-object p1, p0, LX/0GFE;->LIZ:LX/0FfQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    iget-object v0, p0, LX/0GFE;->LIZ:LX/0FfQ;

    invoke-virtual {v0, p1, p2}, LX/0FfQ;->onDismiss(J)V

    return-void
.end method
