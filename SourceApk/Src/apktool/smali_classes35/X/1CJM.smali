.class public final LX/1CJM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wgr;


# instance fields
.field public final synthetic LIZ:LX/0LHU;


# direct methods
.method public constructor <init>(LX/0LHU;)V
    .locals 0

    iput-object p1, p0, LX/1CJM;->LIZ:LX/0LHU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/036A;)V
    .locals 2

    iget-object v1, p0, LX/1CJM;->LIZ:LX/0LHU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0LHU;->cancel(Z)V

    iget-object v1, p0, LX/1CJM;->LIZ:LX/0LHU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LHU;->LJ:Z

    return-void
.end method
