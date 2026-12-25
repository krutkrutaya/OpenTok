.class public final LX/1HLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# instance fields
.field public final synthetic LIZ:LX/1HLb;


# direct methods
.method public constructor <init>(LX/1HLb;)V
    .locals 0

    iput-object p1, p0, LX/1HLp;->LIZ:LX/1HLb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 2

    iget-object v1, p0, LX/1HLp;->LIZ:LX/1HLb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HLb;->LLLIL:Z

    const-string v0, "isLowMemory"

    invoke-virtual {v1, v0}, LX/1HLb;->q6(Ljava/lang/String;)V

    return-void
.end method
