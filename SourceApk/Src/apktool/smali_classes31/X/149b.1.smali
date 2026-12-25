.class public final LX/149b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/149b;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/149b;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 3

    new-instance v2, LX/149R;

    invoke-direct {v2, p1}, LX/149R;-><init>(LX/1SQF;)V

    iget-object v1, p0, LX/149b;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/149b;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/149a;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0Eb3;)LX/149Z;

    move-result-object v0

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method
