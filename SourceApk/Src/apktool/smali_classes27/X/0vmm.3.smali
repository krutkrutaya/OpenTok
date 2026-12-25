.class public final LX/0vmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OhN;


# instance fields
.field public final LIZ:LX/0wLF;

.field public final LIZIZ:LX/0wLQ;


# direct methods
.method public constructor <init>(LX/0vmj;LX/0wLF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vmm;->LIZ:LX/0wLF;

    iget-object v0, p1, LX/0vmj;->LIZ:LX/0wLQ;

    iput-object v0, p0, LX/0vmm;->LIZIZ:LX/0wLQ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0wLF;
    .locals 1

    iget-object v0, p0, LX/0vmm;->LIZ:LX/0wLF;

    return-object v0
.end method

.method public final LIZIZ()LX/0wLQ;
    .locals 1

    iget-object v0, p0, LX/0vmm;->LIZIZ:LX/0wLQ;

    return-object v0
.end method
