.class public final LX/1EG9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FSC;


# instance fields
.field public final synthetic LIZ:LX/0Ecn;


# direct methods
.method public constructor <init>(LX/0Ecn;)V
    .locals 0

    iput-object p1, p0, LX/1EG9;->LIZ:LX/0Ecn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EG9;->LIZ:LX/0Ecn;

    iget-object v0, v0, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CqY;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
