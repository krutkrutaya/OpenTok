.class public final LX/0Fpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DtC;


# instance fields
.field public final synthetic LIZ:LX/0Fm4;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(LX/0Fm4;Ljava/lang/Object;ZLcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, LX/0Fpc;->LIZ:LX/0Fm4;

    iput-object p2, p0, LX/0Fpc;->LIZIZ:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Fpc;->LIZJ:Z

    iput-object p4, p0, LX/0Fpc;->LIZLLL:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0GAC;LX/0FkH;)V
    .locals 4

    iget-object v3, p0, LX/0Fpc;->LIZ:LX/0Fm4;

    iget-object v2, p0, LX/0Fpc;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/0Cq2;

    iget-boolean v1, p0, LX/0Fpc;->LIZJ:Z

    iget-object v0, p0, LX/0Fpc;->LIZLLL:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v2, v1, v0}, LX/0Fm4;->LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;ZLcom/lynx/react/bridge/Callback;)V

    return-void
.end method
