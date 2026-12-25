.class public final LX/15h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/031C;


# direct methods
.method public constructor <init>(LX/031C;)V
    .locals 0

    iput-object p1, p0, LX/15h2;->LIZ:LX/031C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/15h2;->LIZ:LX/031C;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031C;->setTpFocusStatus(LX/15h3;)V

    return-void
.end method
