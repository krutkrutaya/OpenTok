.class public final LX/0GNk;
.super LX/00IE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0GRE;


# direct methods
.method public constructor <init>(LX/0GRE;)V
    .locals 0

    iput-object p1, p0, LX/0GNk;->LIZ:LX/0GRE;

    invoke-direct {p0}, LX/00IE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 1

    if-gez p2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0GNk;->LIZ:LX/0GRE;

    invoke-virtual {v0}, LX/0GRE;->isNestedFlingHandled()Z

    move-result v0

    return v0
.end method
