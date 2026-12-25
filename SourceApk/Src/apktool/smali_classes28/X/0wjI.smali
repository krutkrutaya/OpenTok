.class public final LX/0wjI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WfP;


# instance fields
.field public final synthetic LIZ:LX/0wS6;

.field public final synthetic LIZIZ:LX/0wYG;


# direct methods
.method public constructor <init>(LX/0wS6;LX/0wYG;)V
    .locals 0

    iput-object p1, p0, LX/0wjI;->LIZ:LX/0wS6;

    iput-object p2, p0, LX/0wjI;->LIZIZ:LX/0wYG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0wjI;->LIZ:LX/0wS6;

    iget-object v0, p0, LX/0wjI;->LIZIZ:LX/0wYG;

    invoke-interface {v1, v0}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    return-void
.end method
