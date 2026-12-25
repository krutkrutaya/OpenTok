.class public final LX/0aag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aam;


# instance fields
.field public final synthetic LIZ:LX/0aac;


# direct methods
.method public constructor <init>(LX/0aac;)V
    .locals 0

    iput-object p1, p0, LX/0aag;->LIZ:LX/0aac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0aag;->LIZ:LX/0aac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0xj8;->LIZIZ:LX/0xj8;

    const-string v1, "ChooseAiContentFragment"

    const-string v0, "handleIncrementalRefreshTriggered: refresh completed"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
