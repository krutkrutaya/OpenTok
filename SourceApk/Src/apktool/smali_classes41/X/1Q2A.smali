.class public final LX/1Q2A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/03gd;


# direct methods
.method public constructor <init>(LX/03gd;)V
    .locals 0

    iput-object p1, p0, LX/1Q2A;->LIZ:LX/03gd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Q2A;->LIZ:LX/03gd;

    const-string v1, "finished"

    const-string v0, "no_eligible_content"

    invoke-virtual {v2, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
