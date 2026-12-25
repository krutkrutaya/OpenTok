.class public final LX/1bly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07W0;


# instance fields
.field public final synthetic LIZ:LX/1E23;


# direct methods
.method public constructor <init>(LX/1E23;)V
    .locals 0

    iput-object p1, p0, LX/1bly;->LIZ:LX/1E23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08IV;)V
    .locals 3

    iget-object v2, p0, LX/1bly;->LIZ:LX/1E23;

    iget-object v1, v2, LX/1E23;->LIZ:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {p1, v0, v1}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "bundle"

    iget-object v0, v2, LX/1E23;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result"

    invoke-virtual {p1, v0, v1}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
