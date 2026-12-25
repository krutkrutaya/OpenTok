.class public final LX/1Dm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DmA;


# instance fields
.field public final synthetic LIZ:LX/0H7p;


# direct methods
.method public constructor <init>(LX/0H7p;)V
    .locals 0

    iput-object p1, p0, LX/1Dm8;->LIZ:LX/0H7p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Dm8;->LIZ:LX/0H7p;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0H7p;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
