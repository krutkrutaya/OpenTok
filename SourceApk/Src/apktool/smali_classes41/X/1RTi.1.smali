.class public final LX/1RTi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1RTf;


# direct methods
.method public constructor <init>(LX/1RTf;)V
    .locals 0

    iput-object p1, p0, LX/1RTi;->LIZ:LX/1RTf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1RTi;->LIZ:LX/1RTf;

    iget-object v0, v0, LX/1RTf;->LIZ:LX/1RTd;

    invoke-interface {v0}, LX/1RTd;->getEventTracker()LX/1RLf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1RLf;->LIZ(Ljava/lang/String;)V

    return-void
.end method
